package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider$createEphemeralKey$1$2", f = "TokenizeGooglePayFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40510OTh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1GaL LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40510OTh(1GaL r2, Exception exc, 03z4<? super C40510OTh> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C40510OTh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EphemeralKeyProvider@346d.createEphemeralKey$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1GaO r1 = this.LL;
        String message = this.LLJJIJI.getMessage();
        if (message == null) {
            message = "";
        }
        r1.LIZIZ(message);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EphemeralKeyProvider@346d.createEphemeralKey$1$2");
        return unit;
    }
}
