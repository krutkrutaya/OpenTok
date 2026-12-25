package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.data.rx.MessageModelObservable$Listener$onSendMessage$1", f = "MessageModelObservable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uSJ(C32220Eoa c32220Eoa, 03z4<? super C0uSJ> r3) {
        super(2, r3);
        this.LL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uSJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageModelObservable$Listener@e708.onSendMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0uSK c0uSK = !Intrinsics.LJI(C0uSK.LJ, Boolean.TRUE) ? null : C0uSK.LIZLLL.get(this.LL.getUuid());
        if (c0uSK != null) {
            c0uSK.LIZ(0eIF.LIZ(new Pair[]{new Pair("stage", "message_model_observable"), new Pair("step", "on_send_message"), new Pair("result", String.valueOf(this.LL.getMsgStatus())), new Pair("time", c0uSK.LIZJ())}));
        }
        if (this.LL.getMsgStatus() == 2 || this.LL.getMsgStatus() == 3) {
            C0uSK.LIZLLL.remove(this.LL.getUuid());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageModelObservable$Listener@e708.onSendMessage$1");
        return unit;
    }
}
