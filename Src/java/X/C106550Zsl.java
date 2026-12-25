package X;

import android.os.SystemClock;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.PausingDispatcherKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.main.MainFragmentAssemKt$launchOnViewCreated$1", f = "MainFragmentAssem.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.0Zsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106550Zsl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03e4 LLJJIJIL;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106550Zsl(03e4 r2, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C106550Zsl> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C106550Zsl c106550Zsl = new C106550Zsl(this.LLJJIJIL, this.LLJJJ, r5);
        c106550Zsl.LLJJIJIIJIL = obj;
        return c106550Zsl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        long jElapsedRealtimeNanos;
        02xm.LIZ("MainFragmentAssemKt@d7c0.launchOnViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJIIJIL;
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            LifecycleRegistry lifecycle = this.LLJJIJIL.getLifecycle();
            Function2<033M, 03z4<? super Unit>, Object> function2 = this.LLJJJ;
            this.LLJJIJIIJIL = obj2;
            this.LL = jElapsedRealtimeNanos;
            this.LLJJIJI = 1;
            if (PausingDispatcherKt.whenCreated(lifecycle, function2, this) == objLJFF) {
                02xm.LIZIZ("MainFragmentAssemKt@d7c0.launchOnViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtimeNanos = this.LL;
            obj2 = this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        039m.LIZ().LIZIZ(SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos, obj2.getClass().getSimpleName());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MainFragmentAssemKt@d7c0.launchOnViewCreated$1");
        return unit;
    }
}
