package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownView$startCountDown$2$2$1", f = "BroadcastCountDownView.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0bcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172460bcc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C172460bcc(03z4<? super C172460bcc> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C172460bcc(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C172460bcc((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BroadcastCountDownView@6ba4.startCountDown$2$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("BroadcastCountDownView@6ba4.startCountDown$2$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BroadcastCountDownView@6ba4.startCountDown$2$2$1");
        return unit;
    }
}
