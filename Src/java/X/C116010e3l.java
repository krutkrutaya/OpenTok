package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureLoader$install$task$1$2", f = "CanvasDynamicFeatureLoader.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0e3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116010e3l extends 03z8 implements Function2<033M, 03z4<? super AbstractC116100e3u>, Object> {
    public int LL;
    public final /* synthetic */ 0HNW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116010e3l(0HNW r2, 03z4<? super C116010e3l> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116010e3l(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CanvasDynamicFeatureLoader@7082.install$task$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HNW r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LIZLLL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CanvasDynamicFeatureLoader@7082.install$task$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CanvasDynamicFeatureLoader@7082.install$task$1$2");
        return obj;
    }
}
