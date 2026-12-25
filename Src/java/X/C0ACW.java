package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$clear$1$1", f = "TakoExternalMessageReceiver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCW extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C0aCO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCW(C0aCO c0aCO, 03z4<? super C0aCW> r3) {
        super(1, r3);
        this.LL = c0aCO;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0aCW(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoExternalMessageReceiver@5a6c.clear$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Ji6.LJIIJJI(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.clear$1$1");
        return unit;
    }
}
