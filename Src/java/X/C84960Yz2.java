package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureInstallObserver$initializeIfAvailable$1", f = "CanvasDynamicFeatureLifecycle.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0Yz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84960Yz2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HNn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84960Yz2(0HNn r2, 03z4<? super C84960Yz2> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84960Yz2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CanvasDynamicFeatureInstallObserver@2a4b.initializeIfAvailable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZLLL.compareAndSet(false, true)) {
                try {
                    0HNn r2 = this.LLJJIJI;
                    if (!((Boolean) r2.LIZIZ.invoke(new 0K2W(r2))).booleanValue()) {
                        this.LLJJIJI.LIZLLL.set(false);
                    }
                } catch (Throwable th) {
                    this.LLJJIJI.LIZLLL.set(false);
                    1IG7.LIZ(th);
                }
            }
            Function1 function1 = this.LLJJIJI.LIZJ;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("CanvasDynamicFeatureInstallObserver@2a4b.initializeIfAvailable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CanvasDynamicFeatureInstallObserver@2a4b.initializeIfAvailable$1");
        return unit;
    }
}
