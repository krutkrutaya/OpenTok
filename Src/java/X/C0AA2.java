package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanel$2$1$3$1$2", f = "TuxPanel.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0aA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA2 extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aA2(Function0<Unit> function0, 03z4<? super C0aA2> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aA2 c0aA2 = new C0aA2(this.LLJJIJIIJIL, r4);
        c0aA2.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0aA2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxPanelKt@b49d.TuxPanel$2$1$3$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI) {
                long jLJII = 0GHm.LJII(250, 0GHl.MILLISECONDS);
                this.LL = 1;
                if (03zw.LIZJ(jLJII, this) == objLJFF) {
                    02xm.LIZIZ("TuxPanelKt@b49d.TuxPanel$2$1$3$1$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TuxPanelKt@b49d.TuxPanel$2$1$3$1$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TuxPanelKt@b49d.TuxPanel$2$1$3$1$2");
        return unit2;
    }
}
