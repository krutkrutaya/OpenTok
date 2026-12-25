package com.ss.android.ugc.aweme.commercialize.hybrid.impl.sparklite;

import X.038Y;
import X.03GF;
import X.03z4;
import X.040A;
import X.040F;
import X.04Dy;
import X.04gq;
import X.04k4;
import X.0BIR;
import X.0BIW;
import X.0BIa;
import X.0BKB;
import X.0BMC;
import X.0BNc;
import X.0C8H;
import X.0Cgo;
import X.0Cgr;
import X.0F85;
import X.0F9o;
import X.0Fw9;
import X.0Mly;
import X.0Mm1;
import X.0Mm3;
import X.0MxD;
import X.0lAz;
import X.C066Z;
import X.C0OJ5;
import X.C157701DNt;
import X.C157721DNv;
import X.C157751DNy;
import X.C157761DNz;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdHybridSparkLiteLoader extends 0Mm3 {
    public final String tag = "AdHybridSparkLiteLoader";

    public AdSparkHybridContext createAdSparkContext(Context context, String str, String str2, Bundle bundle, 0MxD r12, String str3, C157761DNz c157761DNz) {
        return C157721DNv.LIZ(context, str, str2, bundle, r12, str3, c157761DNz);
    }

    public C0OJ5 createSparkMixture(Context context, String str, Bundle bundle, String str2, 04k4 r17, 0MxD r18, String str3, C157761DNz c157761DNz) {
        0Cgo r1;
        HybridSchemaParam hybridSchemaParam;
        AdSparkHybridContext adSparkHybridContextLIZ = C157721DNv.LIZ(context, str, str2, bundle, r18, str3, c157761DNz);
        adSparkHybridContextLIZ.LJL(r17);
        0Cgo r12 = ((0BIR) adSparkHybridContextLIZ).hybridParams;
        if (!(r12 instanceof 0Cgr) || (r1 = r12) == null || (hybridSchemaParam = r1.LJJIIJ) == null) {
            return null;
        }
        03GF r13 = 04Dy.LIZIZ(hybridSchemaParam, adSparkHybridContextLIZ, context, (04gq) null);
        return new C157701DNt(adSparkHybridContextLIZ, r13 instanceof 0BMC ? (0BMC) r13 : null);
    }

    public C0OJ5 createSparkMixture(SparkContext sparkContext, 0BIW r4) {
        return new C157701DNt(sparkContext, r4 instanceof 0BMC ? (0BMC) r4 : null);
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [X.1DNy] */
    public C157751DNy getPerfMetricsModel() {
        SparkContext sparkContextLJJJJJ;
        0F9o r4;
        0BKB r1;
        03GF kitView;
        C0OJ5 c0oj5 = ((0Mm3) this).sparkMixture;
        View viewU = null;
        if (c0oj5 == null || (sparkContextLJJJJJ = c0oj5.LJJJJJ()) == null || (r4 = (0F9o) sparkContextLJJJJJ.LJFF(0F9o.class)) == null) {
            return null;
        }
        long orDefault = getOrDefault(r4.LIZJ) - getOrDefault(r4.LIZIZ);
        long orDefault2 = getOrDefault(r4.LJJ) - getOrDefault(r4.LJIL);
        long orDefault3 = getOrDefault(r4.LJJ) - getOrDefault(r4.LIZ);
        C0OJ5 c0oj52 = ((0Mm3) this).sparkMixture;
        if (c0oj52 != null && (kitView = c0oj52.getKitView()) != null) {
            viewU = kitView.u();
        }
        if ((viewU instanceof LynxView) && (r1 = (0BKB) viewU) != null) {
            r1.getMeaningfulPaintTiming();
        }
        final long j = orDefault + orDefault2;
        final long j2 = (orDefault3 - orDefault) - orDefault2;
        return new Object(j, j2) { // from class: X.1DNy
            public final long LIZ;
            public final long LIZIZ;

            {
                this.LIZ = j;
                this.LIZIZ = j2;
            }
        };
    }

    public 0F85 getPrerenderConfig(0Mm1 r4) {
        Boolean bool;
        Function2 function2;
        0Fw9 r2 = new 0Fw9();
        ((0F85) r2).LIZ = getScene();
        0Mly r1 = r4.LJFF;
        if (r1 != null && (function2 = r1.LJI) != null) {
            ((0F85) r2).LJIIIIZZ = function2;
        }
        ((0F85) r2).LIZIZ = r4.LIZJ;
        ((0F85) r2).LIZJ = r4.LIZLLL;
        ((0F85) r2).LIZLLL = r4.LJ;
        ((0F85) r2).LJ = (r1 == null || (bool = r1.LJFF) == null) ? false : bool.booleanValue();
        r2.LJJ = new 038Y<Context, String, 0BIR, 0BIa>() { // from class: X.1DNw
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                0Cgo r12;
                HybridSchemaParam hybridSchemaParam;
                Context context = (Context) obj;
                0BIR r6 = (0BIR) obj3;
                0Cgm r13 = r6 != null ? r6.hybridParams : null;
                03GF r14 = (!(r13 instanceof 0Cgr) || (r12 = (0Cgo) r13) == null || (hybridSchemaParam = r12.LJJIIJ) == null) ? null : 04Dy.LIZIZ(hybridSchemaParam, r6, context, (04gq) null);
                if (r14 instanceof 0BMC) {
                    return r14;
                }
                return null;
            }
        };
        ((0F85) r2).LJIILJJIL = !0BNc.LIZIZ();
        return r2;
    }

    public String getTag() {
        return this.tag;
    }

    public boolean isPreloadViewLoadSuccess(0BIW r2) {
        return (r2 instanceof 0BMC) && ((0BMC) r2).LIZIZ();
    }

    public void preDecodeIfNeed(SparkContext sparkContext) {
        if (((Boolean) 0C8H.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0lAz(sparkContext, (03z4) null), 3);
        }
    }
}
