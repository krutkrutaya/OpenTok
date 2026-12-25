package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0F24 extends 03Js implements Function1<Function1<? super Boolean, ? extends Unit>, Boolean> {
    public C0F24(C0EM9 c0em9) {
        super(1, c0em9, C0EM9.class, "subscribeRootPageBackgroundSwitch", "subscribeRootPageBackgroundSwitch(Lkotlin/jvm/functions/Function1;)Z", 0);
    }

    public final Object invoke(Object obj) {
        boolean z;
        Function1 function1 = (Function1) obj;
        ((02zp) this).receiver.getClass();
        try {
            03C4.LIZJ().LJFF().LL(new 0Ykx(function1));
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
