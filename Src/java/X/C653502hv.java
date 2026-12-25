package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C653502hv extends 02zD implements Function1<C01CM, C303301If> {
    public final /* synthetic */ C01CP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C653502hv(C01CP c01cp) {
        super(1);
        this.LL = c01cp;
    }

    public final Object invoke(Object obj) {
        AbstractC303201Ie abstractC303201Ie = C01EH.LIZ.get(obj);
        if (abstractC303201Ie == null) {
            return null;
        }
        String strLIZ = abstractC303201Ie.LIZ().LIZ(this.LL);
        if (strLIZ != null) {
            return abstractC303201Ie.LIZIZ.get(strLIZ);
        }
        return null;
    }
}
