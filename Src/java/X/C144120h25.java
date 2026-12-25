package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationBusinessStateSource$observe$1", f = "DecorationBusinessStateSource.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0h25, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144120h25 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0iSS LLJJIJI;
    public final /* synthetic */ 0PUq LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C144120h25(C0iSS c0iSS, 0PUq r3, 03KJ<Boolean> r4, Function1<? super Boolean, Unit> function1, 03z4<? super C144120h25> r6) {
        super(2, r6);
        this.LLJJIJI = c0iSS;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C144120h25(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationBusinessStateSource@536d.observe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Lifecycle lifecycle = this.LLJJIJI.LIZJ.getLifecycle();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C144110h24 c144110h24 = new C144110h24(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c144110h24, this) == objLJFF) {
                02xm.LIZIZ("DecorationBusinessStateSource@536d.observe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationBusinessStateSource@536d.observe$1");
        return unit;
    }
}
