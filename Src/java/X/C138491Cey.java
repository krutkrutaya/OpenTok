package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138491Cey implements InterfaceC138551Cf4 {
    public static final Map<String, String> LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("enable_lynx_config", "1"), new Pair("enable_mts_module", "1")});
    public final Context LIZ;
    public final Function0<IEcLiveContextAbility> LIZIZ;
    public final 038Z<HybridSchemaParam, 0BIR, Context, 04gq, 03GF> LIZJ;

    public C138491Cey(Context context, Function0 function0) {
        C138511Cf0 c138511Cf0 = new C138511Cf0();
        this.LIZ = context;
        this.LIZIZ = function0;
        this.LIZJ = c138511Cf0;
    }

    public static SparkContext LIZJ(C138501Cez c138501Cez, Map map) {
        0Cgo r1;
        Uri.Builder builderBuildUpon = UriProtector.parse(0Yw0.LIZ(UriProtector.parse(c138501Cez.LIZIZ), "live_interaction_mode").buildUpon().appendQueryParameter("live_interaction_mode", "unified").build().toString()).buildUpon();
        builderBuildUpon.appendQueryParameter("page_params", C222206ke.LJIIIIZZ(c138501Cez.LIZLLL.LIZ()));
        builderBuildUpon.appendQueryParameter("track_params", C222206ke.LJIIIIZZ(c138501Cez.LIZLLL.LIZLLL()));
        String string = builderBuildUpon.build().toString();
        0CuG r2 = 0CuG.LIZ;
        0Ezp r12 = new 0Ezp();
        r12.LIZLLL = false;
        r12.LJ = false;
        r12.LJFF = false;
        r12.LJI = true;
        r12.LJIIIZ = true;
        SparkContext sparkContextLIZJ = r2.LIZJ(string, r12);
        ((0BIR) sparkContextLIZJ).bid = "astro_behavior_lynx";
        0Cgo r13 = ((0BIR) sparkContextLIZJ).hybridParams;
        if ((r13 instanceof 0Cgo) && (r1 = r13) != null) {
            r1.LJJI(new LinkedHashMap(map));
        }
        String strLIZIZ = c138501Cez.LIZJ;
        if (strLIZIZ != null || (strLIZIZ = c138501Cez.LIZLLL.LIZIZ()) != null) {
            ((0BIR) sparkContextLIZJ).lynxBuilderViewConfig = new LinkedHashMap(LIZLLL);
            ((0BIR) sparkContextLIZJ).initData = strLIZIZ;
        }
        sparkContextLIZJ.LJJJZ(new 0C5v() { // from class: X.1CYf
            public final void LJJIJLIJ(0Cgm r3) {
                0Cgo r32;
                if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
                    r32.LJJIFFI = true;
                }
            }
        });
        return sparkContextLIZJ;
    }

    public static final void LIZLLL(Object obj, Set set, C138501Cez c138501Cez, C138651CfE c138651CfE, 03GF r5) {
        boolean zAdd;
        synchronized (obj) {
            zAdd = set.add(r5);
        }
        if (zAdd) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("cleanup.render.view_destroy", new AwS405S0200000_33_I1(c138501Cez, c138651CfE, 144), true);
            try {
                r5.LLLILZLLLI(true);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x018d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d9 A[Catch: all -> 0x010b, TRY_LEAVE, TryCatch #9 {all -> 0x010b, blocks: (B:24:0x00d6, B:26:0x00d9), top: B:136:0x00d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0159 A[Catch: all -> 0x016b, TRY_LEAVE, TryCatch #7 {all -> 0x016b, blocks: (B:75:0x0150, B:78:0x0155, B:80:0x0159), top: B:133:0x0150 }] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0Cgm] */
    /* JADX WARN: Type inference failed for: r0v18, types: [com.bytedance.lynx.hybrid.param.HybridSchemaParam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1CQU] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r34v0, types: [X.1Cf6] */
    @Override // X.InterfaceC138551Cf4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C138571Cf6 LIZ(final X.C138501Cez r45, final X.C138651CfE r46, X.C138591Cf8 r47) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138491Cey.LIZ(X.1Cez, X.1CfE, X.1Cf8):X.1Cf6");
    }

    public final Object LIZIZ(C138651CfE c138651CfE) {
        try {
            IEcLiveContextAbility iEcLiveContextAbility = (IEcLiveContextAbility) this.LIZIZ.invoke();
            iEcLiveContextAbility.iK().LIZJ().getClass();
            Object objLIZ = C130081CFn.LIZ(iEcLiveContextAbility);
            042g.LIZIZ(objLIZ);
            C1CQU c1cqu = (C1CQU) objLIZ;
            if (Intrinsics.LJI(c1cqu.LIZ, c138651CfE.LIZ)) {
                030D.constructor-impl(c1cqu);
                return c1cqu;
            }
            "Common Lynx Ability identity mismatched".toString();
            throw new IllegalStateException("Common Lynx Ability identity mismatched");
        } catch (Throwable th) {
            030F r2 = new 030F(th);
            030D.constructor-impl(r2);
            return r2;
        }
    }
}
