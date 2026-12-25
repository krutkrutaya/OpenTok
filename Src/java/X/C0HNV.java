package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNV {
    public static final C0HNV LIZ;
    public static final C0HNW LIZIZ;
    public static final C34720HNn LIZJ;

    static {
        C0HNV c0hnv = new C0HNV();
        LIZ = c0hnv;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        LIZIZ = new C0HNW(r4, new C0HNY(c0hnv), new C34620HNd(c0hnv), new C34660HNh(), new C34690HNk());
        LIZJ = new C34720HNn(r4, new C34740HNp(), new C34760HNr(null));
    }

    public static CanvasDynamicFeatureApi LIZ() {
        C0HNW c0hnw = LIZIZ;
        CanvasDynamicFeatureApi canvasDynamicFeatureApi = c0hnw.LJIIIIZZ;
        if (((Boolean) c0hnw.LJ.invoke()).booleanValue()) {
            return null;
        }
        return canvasDynamicFeatureApi;
    }

    public static void LIZIZ() {
        C34720HNn c34720HNn = LIZJ;
        040A.LIZLLL(c34720HNn.LIZ, (CoroutineContext) null, (040F) null, new 0Yz2(c34720HNn, (03z4) null), 3);
    }

    public static CanvasDynamicFeatureApi LIZJ() {
        CanvasDynamicFeatureApi canvasDynamicFeatureApi;
        try {
            canvasDynamicFeatureApi = (CanvasDynamicFeatureApi) PluggableExtentionKt.pluggableSpiForReal(CanvasDynamicFeatureApi.class);
            030D.constructor-impl(canvasDynamicFeatureApi);
        } catch (Throwable th) {
            canvasDynamicFeatureApi = new 030F(th);
            030D.constructor-impl(canvasDynamicFeatureApi);
        }
        if (030D.isFailure-impl(canvasDynamicFeatureApi)) {
            canvasDynamicFeatureApi = null;
        }
        return canvasDynamicFeatureApi;
    }
}
