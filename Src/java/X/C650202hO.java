package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02hO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C650202hO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AbstractC486101w1 LL;
    public final /* synthetic */ 033M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C650202hO(AbstractC486101w1 abstractC486101w1, 033M r3) {
        super(0);
        this.LL = abstractC486101w1;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        boolean z;
        AbstractC486101w1 abstractC486101w1 = this.LL;
        033M r3 = this.LLJJIJI;
        if (abstractC486101w1.LIZIZ()) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C723202tA(abstractC486101w1, null), 3);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
