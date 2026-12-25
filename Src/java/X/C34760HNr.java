package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntime$installationObserver$2", f = "CanvasDynamicFeatureLoader.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.0HNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34760HNr extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;

    public C34760HNr(03z4<? super C34760HNr> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C34760HNr(r2);
    }

    public final Object invoke(Object obj) {
        return new C34760HNr((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CanvasDynamicFeatureRuntime@e5a9.installationObserver$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0HNW c0hnw = C0HNV.LIZIZ;
            this.LL = 1;
            if (c0hnw.LJ(this) == objLJFF) {
                02xm.LIZIZ("CanvasDynamicFeatureRuntime@e5a9.installationObserver$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CanvasDynamicFeatureRuntime@e5a9.installationObserver$2");
        return unit;
    }
}
