package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.0y4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274910y4l {
    public static final 0Hro LIZ(AnchorCommonStruct anchorCommonStruct) {
        EnumC274950y4p enumC274950y4pLJI;
        if (anchorCommonStruct == null || (enumC274950y4pLJI = 0DQC.LJI(anchorCommonStruct)) == null) {
            return null;
        }
        return LIZIZ(enumC274950y4pLJI);
    }

    public static final 0Hro LIZIZ(EnumC274950y4p enumC274950y4p) {
        switch (C274930y4n.LIZ[enumC274950y4p.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return 0Hro.UGC_TEMPLATE;
            case 4:
                return 0Hro.PUGC_TEMPLATE;
            case 5:
                return 0Hro.ALGORITHM_TEMPLATE;
            case 6:
                return 0Hro.MV_TEMPLATE;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 0Hro.CUT_SAME;
            case 8:
                return 0Hro.AIGT;
            case 9:
                return 0Hro.SGT;
            default:
                return null;
        }
    }
}
