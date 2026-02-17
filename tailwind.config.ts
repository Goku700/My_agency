import type { Config } from "tailwindcss";

const config: Config = {
    content: [
        "./app/**/*.{js,ts,jsx,tsx,mdx}",
        "./components/**/*.{js,ts,jsx,tsx,mdx}",
        "./lib/**/*.{js,ts,jsx,tsx,mdx}",
    ],
    theme: {
        extend: {
            colors: {
                background: "var(--background)",
                foreground: "var(--foreground)",
                primary: {
                    DEFAULT: "#8B5CF6", // Electric Violet as requested "better" color
                    foreground: "#ffffff",
                },
                secondary: {
                    DEFAULT: "#F59E0B", // Gold amber for luxury
                    foreground: "#000000",
                },
                muted: {
                    DEFAULT: "#1F2937",
                    foreground: "#9CA3AF",
                },
                accent: {
                    DEFAULT: "#10B981", // Emerald/Neon Green
                    foreground: "#ffffff",
                },
                border: "hsl(var(--border))",
                input: "hsl(var(--input))",
                ring: "hsl(var(--ring))",
            },
            backgroundImage: {
                "gradient-radial": "radial-gradient(var(--tw-gradient-stops))",
                "gradient-conic":
                    "conic-gradient(from 180deg at 50% 50%, var(--tw-gradient-stops))",
            },
        },
    },
    plugins: [],
};
export default config;
