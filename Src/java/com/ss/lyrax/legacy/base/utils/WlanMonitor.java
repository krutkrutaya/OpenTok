package com.ss.lyrax.legacy.base.utils;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class WlanMonitor {

    public static class ConnectionInfo {
        public String getIfName() {
            return null;
        }

        public int getNoise() {
            return 0;
        }

        public int getRssi() {
            return 0;
        }

        public int getRxRate() {
            return 0;
        }

        public int getTxRate() {
            return 0;
        }
    }

    public static class InterfaceInfo {
        public int getChannelWidth() {
            return 0;
        }

        public int getChannleNum() {
            return 0;
        }

        public int getFrequency() {
            return 0;
        }

        public String getIfName() {
            return null;
        }

        public int getPhyMode() {
            return 0;
        }

        public boolean getState() {
            return false;
        }
    }

    public static class ScanResultInfo {
        public int getChannelWidth() {
            return 0;
        }

        public int getChannleNum() {
            return 0;
        }

        public int getFrequency() {
            return 0;
        }

        public int getNoise() {
            return 0;
        }

        public int getRssi() {
            return 0;
        }
    }

    public static ConnectionInfo[] getConnectionInfos() {
        return null;
    }

    public static int getFrequency() {
        return 0;
    }

    public static InterfaceInfo[] getInterfaceInfos() {
        return null;
    }

    public static ScanResultInfo[] getScanResultInfos() {
        return null;
    }

    public static int getSignalQuality() {
        return 0;
    }
}
