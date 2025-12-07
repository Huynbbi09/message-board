## Message Board

## Description

Message Board is a blockchain-powered dApp for posting and managing messages. Create posts, delete messages, and build a transparent communication board all on the IOTA blockchain with permanent records.

**Smart Contract**: [View on IOTA Explorer](https://explorer.iota.org/object/0xc6ee0126797c6fac90840c1ed384222e584903368bb4549f24bebec3287b9304?network=testnet)

Message Board is designed as a **real-world, production-quality reference**: it combines a clean contract architecture with a modern React 19 UI, robust error handling, and wallet-native flows powered by the IOTA dApp Kit.

---

## Screenshot

![Contract Explorer Screenshot](image/screenshot/explorer.png)

---

## Explorer Link & Contract Address

- **Network**: Testnet
- **Package ID**: `0xc6ee0126797c6fac90840c1ed384222e584903368bb4549f24bebec3287b9304`
- **Explorer**: [View on IOTA Explorer](https://explorer.iota.org/object/0xc6ee0126797c6fac90840c1ed384222e584903368bb4549f24bebec3287b9304?network=testnet)


---

## How It Works

1. **Create Message Board**: Deploy the smart contract to create your message board
2. **Post Messages**: Use `post_message()` to add new messages
3. **Manage Content**: Delete messages using `delete_message()` when needed
4. **Track Activity**: Query `get_message_count()` to see board activity

Your message board:
- **Transparent**: All messages are publicly verifiable
- **Permanent**: Messages are stored immutably on blockchain
- **Controlled**: Only you can post and delete messages
- **Trackable**: Monitor message count and activity

---

## Features

- 📋 **Message Posting**: Create and post messages easily
- 🗑️ **Content Management**: Delete messages when needed
- 🔒 **Secure Storage**: All messages stored on blockchain
- 📊 **Activity Tracking**: Monitor message count and activity
- ⚡ **Fast Posting**: Quick message creation
- 💰 **Low Cost**: Minimal transaction fees
- 🔍 **Transparent**: All messages are verifiable
- 📱 **Always Accessible**: Access from any device

---

## Why Built on IOTA

- **Feeless or ultra-low fees**: frequent interactions remain affordable, even for granular user actions.
- **High throughput and scalability**: IOTA is engineered for high-volume transaction flows, ideal for interactive dApps.
- **Energy-efficient and future-proof**: sustainable consensus design makes it a strong foundation for long-lived applications.
- **Move-based safety model**: resource-oriented programming reduces entire classes of bugs and enforces strict ownership semantics.
- **Mature tooling**: IOTA dApp Kit, TypeScript SDKs, and modern RPCs make full-stack development fast and reliable.


MIT License – Built with ❤️ on IOTA

## 🚀 Quick Start

```bash
# Install dependencies
npm install --legacy-peer-deps

# Deploy the smart contract
npm run iota-deploy

# Start development server
npm run dev
```

## 🛠️ Technical Stack

- **Frontend**: Next.js 16, React 19, TypeScript
- **Blockchain**: IOTA Smart Contracts (Move)
- **Wallet**: IOTA dApp Kit
- **UI**: Radix UI, Tailwind CSS
- **State Management**: TanStack Query

## 🌐 Learn More

- [IOTA Documentation](https://wiki.iota.org/)
- [IOTA dApp Kit](https://github.com/iotaledger/dapp-kit)
- [Next.js Documentation](https://nextjs.org/docs)
- [Move Language](https://move-language.github.io/move/)
