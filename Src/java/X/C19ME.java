package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.19ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19ME {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Integer num) {
        int value = 0Hro.PUGC_TEMPLATE.getValue();
        if (num != null && num.intValue() == value) {
            return true;
        }
        int value2 = 0Hro.UGC_TEMPLATE.getValue();
        if (num == null || num.intValue() != value2) {
            return num != null && num.intValue() == 0Hro.SGT.getValue();
        }
        return true;
    }

    public static Integer LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1367664336:
                if (str.equals("capcut")) {
                    return Integer.valueOf(0Hro.CUT_SAME.getValue());
                }
                return null;
            case -1234810378:
                if (str.equals("ai_alive")) {
                    return Integer.valueOf(0Hro.AI_ALIVE_TEMPLATE.getValue());
                }
                return null;
            case -578367524:
                if (str.equals("pic_ugc")) {
                    return Integer.valueOf(0Hro.PHOTO_MODE_TEMPLATE.getValue());
                }
                return null;
            case 113824:
                if (str.equals("sgt")) {
                    return Integer.valueOf(0Hro.SGT.getValue());
                }
                return null;
            case 115729:
                if (str.equals("ugc")) {
                    return Integer.valueOf(0Hro.UGC_TEMPLATE.getValue());
                }
                return null;
            case 2993941:
                if (str.equals("aigt")) {
                    return Integer.valueOf(0Hro.AIGT.getValue());
                }
                return null;
            case 3452321:
                if (str.equals("pugc")) {
                    return Integer.valueOf(0Hro.PUGC_TEMPLATE.getValue());
                }
                return null;
            case 376490207:
                if (str.equals("autocut_algo")) {
                    return Integer.valueOf(0Hro.ALGORITHM_TEMPLATE.getValue());
                }
                return null;
            case 495938815:
                if (str.equals("autocut_algo_lyric")) {
                    return Integer.valueOf(0Hro.LYRICS_RULE_TEMPLATE.getValue());
                }
                return null;
            case 1534141573:
                if (str.equals("mv_inhouse")) {
                    return Integer.valueOf(0Hro.MV_TEMPLATE.getValue());
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZJ(C19MC c19mc) throws 09uT {
        int i = C19MD.LIZIZ[c19mc.ordinal()];
        if (i == 1) {
            return "sound_sync";
        }
        if (i == 2) {
            return "effect";
        }
        if (i == 3) {
            return "effect_music";
        }
        if (i == 4) {
            return "slideshow";
        }
        throw new 09uT();
    }

    public static final String LIZLLL(0Hro r2) {
        switch (C19MD.LIZ[r2.ordinal()]) {
            case 1:
                return "mv_inhouse";
            case 2:
                return "capcut";
            case 3:
                return "pugc";
            case 4:
                return "ugc";
            case 5:
                return "pic_ugc";
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "autocut_algo";
            case 8:
                return "aigt";
            case 9:
                return "sgt";
            case 10:
                return "ai_alive";
            case 11:
                return "ai_agent";
            case 12:
                return "autocut_algo_lyric";
            default:
                return "";
        }
    }
}
