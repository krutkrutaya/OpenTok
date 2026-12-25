package X;

import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.PausingDispatcherKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.RootPanelComponentExtKt$launchOnViewCreated$1", f = "RootPanelComponentExt.kt", l = {484}, m = "invokeSuspend")
/* renamed from: X.076F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03e4 LLJJIJI;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C076F(03e4 r2, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C076F> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C076F(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RootPanelComponentExtKt@8385.launchOnViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleRegistry lifecycle = this.LLJJIJI.getLifecycle();
            Function2<033M, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (PausingDispatcherKt.whenCreated(lifecycle, function2, this) == objLJFF) {
                02xm.LIZIZ("RootPanelComponentExtKt@8385.launchOnViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RootPanelComponentExtKt@8385.launchOnViewCreated$1");
        return unit;
    }
}
