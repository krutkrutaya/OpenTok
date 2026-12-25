package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0gtc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138870gtc extends 02zD implements Function1<C138790gtU, C138790gtU> {
    public final /* synthetic */ AbstractC138910gtg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138870gtc(AbstractC138910gtg abstractC138910gtg) {
        super(1);
        this.LL = abstractC138910gtg;
    }

    public final Object invoke(Object obj) {
        Throwable exc = ((C138890gte) this.LL).LIZ;
        if (!(exc instanceof Exception) || exc == null) {
            exc = new Exception(((C138890gte) this.LL).LIZIZ);
        }
        C138840gtZ c138840gtZ = new C138840gtZ(exc);
        obj.getClass();
        return new C138790gtU(c138840gtZ);
    }
}
