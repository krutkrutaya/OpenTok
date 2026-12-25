package X;

import com.ss.android.ugc.aweme.compliance.consent.PNSBeforeConsentActionInvoker;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.consent.PNSBeforeConsentActionInvoker$doPreInvoke$1", f = "PNSBeforeConsentActionInvoker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0C7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90730C7p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C90730C7p(03z4<? super C90730C7p> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C90730C7p c90730C7p = new C90730C7p(r3);
        c90730C7p.LL = obj;
        return c90730C7p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06EV r1;
        C751802xm.LIZ("PNSBeforeConsentActionInvoker@e6e9.doPreInvoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            06Ej r2 = 06Ej.LIZ;
            String key = 06Cy.DEVICE_CONSENT.getKey();
            r2.getClass();
            r1 = 06Ej.LIZ(key, (Map) null);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isSuccess-impl(r1)) {
            PNSBeforeConsentActionInvoker.primed = true;
        } else {
            PNSBeforeConsentActionInvoker.primingScheduled.set(false);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PNSBeforeConsentActionInvoker@e6e9.doPreInvoke$1");
        return unit;
    }
}
