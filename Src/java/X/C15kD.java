package X;

import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget$observeState$1$2", f = "AiCoachNpcWidget.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.15kD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15kD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiCoachViewModel LLJJIJI;
    public final /* synthetic */ AiCoachNpcWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15kD(AiCoachViewModel aiCoachViewModel, AiCoachNpcWidget aiCoachNpcWidget, 03z4<? super C15kD> r4) {
        super(2, r4);
        this.LLJJIJI = aiCoachViewModel;
        this.LLJJIJIIJIL = aiCoachNpcWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C15kD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiCoachNpcWidget@66bf.observeState$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = 0wch.LIZ(((MviViewModel) this.LLJJIJI).LLJJIJI, AFwS214S0000000_30_I1.get$arr$(118));
            C15kF c15kF = new C15kF(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c15kF) == objLJFF) {
                02xm.LIZIZ("AiCoachNpcWidget@66bf.observeState$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachNpcWidget@66bf.observeState$1$2");
        return unit;
    }
}
