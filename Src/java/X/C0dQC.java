package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0DQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQC {
    public static final boolean LIZ(0G93 r2) {
        if (0GLo.LIZ()) {
            if (r2 == null || !w.LJJIIZ(r2.LIZ, "autocut", false)) {
                return false;
            }
        } else if (!Intrinsics.LJI(r2, 0G93.LJ) && !Intrinsics.LJI(r2, 0G93.LJFF) && !Intrinsics.LJI(r2, 0G93.LJI) && !Intrinsics.LJI(r2, 0G93.LJII) && !Intrinsics.LJI(r2, 0G93.LJIIIIZZ) && !Intrinsics.LJI(r2, 0G93.LJIIIZ)) {
            return false;
        }
        return true;
    }

    public static final boolean LIZIZ(AnchorCommonStruct anchorCommonStruct) {
        String extra;
        if (anchorCommonStruct != null && (extra = anchorCommonStruct.getExtra()) != null && extra.length() != 0 && c0.LJJIJIIJI(extra, "eoy", false)) {
            try {
                new p();
                k kVarLIZIZ = p.LIZIZ(extra);
                if ((kVarLIZIZ instanceof n) && kVarLIZIZ != null) {
                    n nVarLJIILL = kVarLIZIZ.LJIILL();
                    if (nVarLJIILL != null) {
                        String strLJ = LJ(nVarLJIILL, "dispatch_type");
                        String str = "";
                        if (strLJ == null) {
                            strLJ = "";
                        }
                        if (!w.LJJIIZ(strLJ, "eoy", false)) {
                            return false;
                        }
                        String strLJ2 = LJ(nVarLJIILL, "sub_type");
                        if (strLJ2 == null) {
                            strLJ2 = "";
                        }
                        if (Intrinsics.LJI(strLJ2, 0y4p.SGT.getValue())) {
                            String strLJ3 = LJ(nVarLJIILL, "scene_type");
                            if (strLJ3 == null || !(!c0.LJJJJJ(strLJ3))) {
                                String strLJ4 = LJ(nVarLJIILL, "template_tier_type");
                                if (strLJ4 != null) {
                                    str = strLJ4;
                                }
                            } else {
                                str = strLJ3;
                            }
                            if (Intrinsics.LJI(str, "dynamic_template")) {
                                return true;
                            }
                        }
                        if (0y4e.LIZ() && (Intrinsics.LJI(strLJ2, 0y4p.PUGC.getValue()) || anchorCommonStruct.getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE())) {
                            return true;
                        }
                    }
                }
            } catch (Exception unused) {
            }
            return false;
        }
        return false;
    }

    public static final boolean LIZJ(0G93 r3) {
        if (0GLo.LIZ()) {
            if (r3 == null || !w.LJJIIZ(r3.LIZ, "mv", false)) {
                return false;
            }
        } else if (!Intrinsics.LJI(r3, 0G93.LIZIZ) && !Intrinsics.LJI(r3, 0G93.LIZJ) && !Intrinsics.LJI(r3, 0G93.LIZLLL)) {
            return false;
        }
        return true;
    }

    public static final boolean LIZLLL(int i) {
        return i == 0971.ANCHOR_AUTO_CUT.getTYPE() || i == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE() || i == 0971.ANCHOR_UGC_TEMPLATE.getTYPE() || i == 0971.MV_TEMPLATE.getTYPE() || i == 0971.ANCHOR_AIGT_TEMPLATE.getTYPE() || i == 0971.ANCHOR_SGT_TEMPLATE.getTYPE() || i == 0971.ANCHOR_TT_CC_TEMPLATE.getTYPE();
    }

    public static final String LJ(n nVar, String str) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null) {
                return null;
            }
            if (!(kVarLJJIIJ instanceof q)) {
                kVarLJJIIJ = null;
            }
            if (kVarLJJIIJ != null) {
                return kVarLJJIIJ.LJIJJ();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final 0G93 LJFF(AnchorCommonStruct anchorCommonStruct) {
        if (!0y50.LIZ()) {
            if (anchorCommonStruct == null) {
                return null;
            }
            try {
                new p();
                String strLJIJJ = p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL().LJJIIJ("dispatch_type").LJIJJ();
                if (strLJIJJ != null) {
                    return new 0G93(strLJIJJ);
                }
            } catch (Exception unused) {
            }
            return null;
        }
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAnchorBusinessOutBridgeService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        String str = (String) ListProtector.get(((IAnchorBusinessOutBridgeService) objPluggableSpi$default).LJ(anchorCommonStruct, new String[]{"dispatch_type"}), 0);
        if (str != null) {
            return new 0G93(str);
        }
        return null;
    }

    public static final 0y4p LJI(AnchorCommonStruct anchorCommonStruct) {
        return LJIIIZ(anchorCommonStruct != null ? anchorCommonStruct.subType() : null);
    }

    public static final 0971 LJII(0y4p r2) {
        if (r2 == null) {
            return null;
        }
        int i = 0y4o.LIZ[r2.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return 0971.ANCHOR_UGC_TEMPLATE;
        }
        if (i == 4) {
            return 0971.ANCHOR_PUGC_TEMPLATE;
        }
        if (i == 7) {
            return 0971.ANCHOR_TT_CC_TEMPLATE;
        }
        if (i == 8) {
            return 0971.ANCHOR_AIGT_TEMPLATE;
        }
        if (i == 9) {
            return 0971.ANCHOR_SGT_TEMPLATE;
        }
        return null;
    }

    public static final 0971 LJIIIIZZ(0Hro r2) {
        if (r2 == null) {
            return null;
        }
        int i = 0y4o.LIZIZ[r2.ordinal()];
        if (i == 1) {
            return 0971.ANCHOR_UGC_TEMPLATE;
        }
        if (i == 2) {
            return 0971.ANCHOR_PUGC_TEMPLATE;
        }
        if (i == 3) {
            return 0971.ANCHOR_TT_CC_TEMPLATE;
        }
        if (i == 4) {
            return 0971.ANCHOR_AIGT_TEMPLATE;
        }
        if (i == 5) {
            return 0971.ANCHOR_SGT_TEMPLATE;
        }
        return null;
    }

    public static final 0y4p LJIIIZ(String str) {
        for (0y4p r1 : 0y4p.values()) {
            if (Intrinsics.LJI(r1.getValue(), str)) {
                return r1;
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Hro LJIIJ(0y4p r2) throws 09uT {
        if (r2 == null) {
            return null;
        }
        switch (0y4o.LIZ[r2.ordinal()]) {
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0Hro.CUT_SAME;
            case 8:
                return 0Hro.AIGT;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 0Hro.SGT;
            default:
                throw new 09uT();
        }
    }
}
