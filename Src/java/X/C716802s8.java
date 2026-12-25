package X;

import android.telecom.DisconnectCause;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.CallsManager$addCall$2", f = "CallsManager.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.02s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C716802s8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C247100yZ LLJJIJI;
    public final /* synthetic */ C246300yR LLJJIJIIJIL;
    public final /* synthetic */ Function2<Integer, 03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ Function2<DisconnectCause, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJJIL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJJJ;
    public final /* synthetic */ Function1<InterfaceC449201q4, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C716802s8(C247100yZ c247100yZ, C246300yR c246300yR, Function2<? super Integer, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super DisconnectCause, ? super 03z4<? super Unit>, ? extends Object> function22, Function1<? super 03z4<? super Unit>, ? extends Object> function1, Function1<? super 03z4<? super Unit>, ? extends Object> function12, Function1<? super InterfaceC449201q4, Unit> function13, 03z4<? super C716802s8> r9) {
        super(2, r9);
        this.LLJJIJI = c247100yZ;
        this.LLJJIJIIJIL = c246300yR;
        this.LLJJIJIL = function2;
        this.LLJJJ = function22;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = function13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C716802s8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C247100yZ c247100yZ = this.LLJJIJI;
            C246300yR c246300yR = this.LLJJIJIIJIL;
            Function2<Integer, 03z4<? super Unit>, Object> function2 = this.LLJJIJIL;
            Function2<DisconnectCause, 03z4<? super Unit>, Object> function22 = this.LLJJJ;
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJJIL;
            Function1<03z4<? super Unit>, Object> function12 = this.LLJJJJ;
            049E r11 = 048Y.LIZIZ(0, 0, (048R) null, 7);
            C716702s7 c716702s7 = new C716702s7(null);
            Function1<InterfaceC449201q4, Unit> function13 = this.LLJJJJJIL;
            this.LL = 1;
            if (c247100yZ.LIZ(c246300yR, function2, function22, function1, function12, r11, c716702s7, function13, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
