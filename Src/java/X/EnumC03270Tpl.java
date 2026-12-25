package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0Tpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC03270Tpl {
    Undefined,
    Excellent,
    Good,
    Poor,
    Bad,
    Vbad,
    Down;

    public static final C03280Tpm Companion = new Object() { // from class: X.0Tpm
    };

    public static EnumC03270Tpl valueOf(String str) {
        return (EnumC03270Tpl) 07Xq.LIZ(EnumC03270Tpl.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbE into() throws 09uT {
        switch (C33430V7l.LIZ[ordinal()]) {
            case 1:
                return 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED;
            case 2:
                return 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_EXCELLENT;
            case 3:
                return 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_GOOD;
            case 4:
                return 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_POOR;
            case 5:
                return 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_BAD;
            case 6:
                return 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_VBAD;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_DOWN;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C33430V7l.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 6;
            default:
                throw new 09uT();
        }
    }
}
