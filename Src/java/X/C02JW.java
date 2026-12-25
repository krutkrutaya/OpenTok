package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02JW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JW extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C02JU LL;
    public final /* synthetic */ AnonymousClass0099<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JW(C02JU c02ju, AnonymousClass0099<Object> anonymousClass0099) {
        super(1);
        this.LL = c02ju;
        this.LLJJIJI = anonymousClass0099;
    }

    public final Object invoke(Object obj) {
        C02JU c02ju = this.LL;
        Object obj2 = c02ju.LLJJIJI;
        AnonymousClass0099<Object> anonymousClass0099 = this.LLJJIJI;
        synchronized (obj2) {
            c02ju.LLJJIJIL.remove(anonymousClass0099);
            if (c02ju.LLJJIJIL.isEmpty()) {
                c02ju.LLJJJIL.set(0);
            }
        }
        return Unit.LIZ;
    }
}
