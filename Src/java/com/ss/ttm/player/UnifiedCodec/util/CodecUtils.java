package com.ss.ttm.player.UnifiedCodec.util;

import X.08LO;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CodecUtils {
    public static final String[] LIZ = {"csd-0", "csd-1", "csd-2"};

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int getCodecMaxInputSize(String str, int i, int i2, boolean z) {
        str.getClass();
        switch (str.hashCode()) {
            case -1664118616:
                if (!str.equals("video/3gpp")) {
                    return -1;
                }
                break;
            case -1662735862:
                if (!str.equals("video/av01")) {
                    return -1;
                }
                break;
            case -1662541442:
                if (str.equals("video/hevc")) {
                    return Math.max(2097152, ((i * i2) * 3) / 4);
                }
                return -1;
            case 1187890754:
                if (!str.equals("video/mp4v-es")) {
                    return -1;
                }
                break;
            case 1331836730:
                if (str.equals("video/avc")) {
                    String str2 = 08LO.LIZLLL;
                    if ("BRAVIA 4K 2015".equals(str2) || ("Amazon".equals(08LO.LIZJ) && ("KFSOWI".equals(str2) || ("AFTS".equals(str2) && z)))) {
                        return -1;
                    }
                    return (((((((i + 16) - 1) / 16) * (((i2 + 16) - 1) / 16)) * 16) * 16) * 3) / 4;
                }
                return -1;
            case 1599127256:
                if (!str.equals("video/x-vnd.on2.vp8")) {
                    return -1;
                }
                break;
            case 1599127257:
                if (str.equals("video/x-vnd.on2.vp9")) {
                    return ((i * i2) * 3) / 8;
                }
                return -1;
            default:
                return -1;
        }
        return ((i * i2) * 3) / 4;
    }
}
