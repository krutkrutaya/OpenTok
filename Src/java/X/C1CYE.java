package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CYE {
    public static final Map<String, String> LIZLLL = 02y9.LJIILJJIL(new Pair[]{new Pair("enable_lynx_config", "1"), new Pair("enable_mts_module", "1")});
    public final C129831CEo LIZ;
    public 03GF LIZIZ;
    public 13lK LIZJ = 13lK.INIT;

    public C1CYE(C129831CEo c129831CEo) {
        this.LIZ = c129831CEo;
    }

    public static SparkContext LIZIZ(C1CQV c1cqv) {
        0Cgo r1;
        String str = c1cqv.LIZ;
        String str2 = c1cqv.LIZIZ;
        Map<String, 0CAY> map = c1cqv.LJFF;
        0CuG r2 = 0CuG.LIZ;
        0Ezp r12 = new 0Ezp();
        r12.LIZLLL = false;
        r12.LJ = false;
        r12.LJFF = false;
        r12.LJI = true;
        SparkContext sparkContextLIZJ = r2.LIZJ(str, r12);
        ((0BIR) sparkContextLIZJ).bid = "astro_behavior_lynx";
        0Cgo r13 = ((0BIR) sparkContextLIZJ).hybridParams;
        if ((r13 instanceof 0Cgo) && (r1 = r13) != null) {
            r1.LJJI(map);
        }
        if (str2 != null) {
            ((0BIR) sparkContextLIZJ).lynxBuilderViewConfig = LIZLLL;
            ((0BIR) sparkContextLIZJ).initData = str2;
        }
        sparkContextLIZJ.LJJJZ(new 0C5v() { // from class: X.1CYJ
            public final void LJJIJLIJ(0Cgm r3) {
                0Cgo r32;
                C1CGK.LIZ("SeaContentLynxCardContainer", "generateSparkContext: withMultiKitInitParamHandler");
                if (C1CYM.LIZ[r3.getType().ordinal()] == 1 && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
                    r32.LJJIFFI = true;
                }
            }
        });
        return sparkContextLIZJ;
    }

    public static Map LIZJ(C1CQV c1cqv) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("scene", c1cqv.LIZJ.LIZ), new Pair("schema", c1cqv.LIZ)});
        Map<String, String> map = c1cqv.LIZJ.LIZIZ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                mapLJIILJJIL.put(entry.getKey(), entry.getValue());
            }
        }
        return mapLJIILJJIL;
    }

    public final void LIZ(boolean z) {
        03GF r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LLLILZLLLI(z);
        }
    }

    public final View LIZLLL(Context context, final C1CQV c1cqv, final C1CYN c1cyn) {
        03GF r3;
        SparkContext sparkContextLIZIZ;
        0Cgm r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        04GI r02;
        04OA r03;
        03GF r04 = this.LIZIZ;
        if (r04 != null) {
            return r04.u();
        }
        try {
            sparkContextLIZIZ = LIZIZ(c1cqv);
            r0 = ((0BIR) sparkContextLIZIZ).hybridParams;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(",errorReason:");
            sbLIZ.append(e.getMessage());
            c1cyn.LIZ(02y4.LIZIZ(sbLIZ), c1cqv.LIZJ);
        }
        if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null) {
            C129831CEo c129831CEo = this.LIZ;
            if (c129831CEo != null) {
                c129831CEo.LIZLLL(EnumC129841CEp.CREATE_ERROR, "view = null", LIZJ(c1cqv));
            }
            r3 = null;
        } else {
            r3 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, sparkContextLIZIZ, context, new 04gq() { // from class: X.1CYF
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super((Object) null);
                }

                public final void LJJIJIL(03GF r6, String str, 13q8 r8) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onLoadFailed() called reason: ");
                    sbLIZ2.append(r8.LIZIZ);
                    C1CGK.LIZ("SeaContentLynxCardContainer", 02y4.LIZIZ(sbLIZ2));
                    C129831CEo c129831CEo2 = this.LL.LIZ;
                    if (c129831CEo2 != null) {
                        EnumC129841CEp enumC129841CEp = EnumC129841CEp.LOAD_ERROR;
                        String strLIZ = r8.LIZ();
                        C1CYE c1cye = this.LL;
                        C1CQV c1cqv2 = c1cqv;
                        c1cye.getClass();
                        c129831CEo2.LIZLLL(enumC129841CEp, strLIZ, C1CYE.LIZJ(c1cqv2));
                    }
                    this.LL.LIZJ = 13lK.LOAD_FAIL;
                    C1CYN c1cyn2 = c1cyn;
                    if (c1cyn2 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("errorCode:");
                        sbLIZ3.append(r8.LIZ);
                        sbLIZ3.append(",errorReason:");
                        sbLIZ3.append(r8.LIZIZ);
                        c1cyn2.LIZ(02y4.LIZIZ(sbLIZ3), c1cqv.LIZJ);
                    }
                }

                public final void LJJJ(03GF r32) {
                    C1CYN c1cyn2;
                    C1CGK.LIZ("SeaContentLynxCardContainer", "onLoadFinish() called");
                    if (this.LL.LIZJ != 13lK.LOAD_SUCCESS || (c1cyn2 = c1cyn) == null) {
                        return;
                    }
                    c1cyn2.LIZIZ(c1cqv.LIZJ);
                }

                public final void LJJJJIZL(03GF r32, String str) {
                    C1CGK.LIZ("SeaContentLynxCardContainer", "onLoadStart() called");
                    this.LL.LIZJ = 13lK.LOADING;
                }

                public final void LJJJLIIL(03GF r32) {
                    C1CGK.LIZ("SeaContentLynxCardContainer", "onPostKitCreated() called");
                    C1CYE c1cye = this.LL;
                    c1cye.LIZJ = 13lK.CREATED;
                    c1cye.LIZIZ = r32;
                    if (!c1cqv.LIZLLL.isEmpty()) {
                        r32.j(c1cqv.LIZLLL);
                    }
                }

                public final void LJJJLZIJ() {
                    C1CGK.LIZ("SeaContentLynxCardContainer", "onPreKitCreate() called");
                }

                public final void LJJL(String str, byte[] bArr) {
                    this.LL.LIZJ = 13lK.LOAD_SUCCESS;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onResourceLoadFinish.show lynx card,templateArray is null ");
                    sbLIZ2.append(bArr == null);
                    sbLIZ2.append(", baseUrl ");
                    sbLIZ2.append(str);
                    C1CGK.LIZ("SeaContentLynxCardContainer", 02y4.LIZIZ(sbLIZ2));
                }

                public final void onDestroy() {
                    C1CGK.LIZ("SeaContentLynxCardContainer", "onDestroy() called");
                }
            });
            if (r3 != null) {
                Map<Class<?>, 0FKM<?>> map = c1cqv.LJ;
                0BIR hybridContext = r3.getHybridContext();
                0CqY r1 = (hybridContext == null || (r02 = (04GI) hybridContext.LJFF(04GI.class)) == null || (r03 = r02.LJIIJ()) == null) ? null : r03.LJ;
                if ((r1 instanceof 0CqY) && map != null) {
                    r1.LIZ.putAll(map);
                }
            }
        }
        this.LIZIZ = r3;
        if (r3 != null) {
            return (View) r3;
        }
        return null;
    }
}
