package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0kvR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvR extends C02zD implements Function1<C0kvQ, CharSequence> {
    public C0kvR() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(C0kvQ c0kvQ) {
        C0kvQ c0kvQ2 = c0kvQ;
        StringBuilder sb = new StringBuilder();
        sb.append(c0kvQ2.LIZIZ);
        sb.append("(optionType=");
        sb.append(c0kvQ2.LIZ);
        sb.append(", discountIapId=");
        sb.append(c0kvQ2.LIZJ);
        sb.append(", localPriceAmount=");
        sb.append(c0kvQ2.LIZLLL);
        sb.append(", discountedLocalPriceAmount=");
        sb.append(c0kvQ2.LJ);
        sb.append(", currencyCode=");
        sb.append(c0kvQ2.LJFF);
        sb.append(", currencySymbol=");
        sb.append(c0kvQ2.LJI);
        sb.append(", clientParam=");
        String str = c0kvQ2.LJII;
        sb.append(str != null ? 05pX.LLFF(6, str) : null);
        sb.append(", offerToken=");
        String str2 = c0kvQ2.LJIIIIZZ;
        sb.append(str2 != null ? 05pX.LLFF(6, str2) : null);
        sb.append(", basePlanId=");
        sb.append(c0kvQ2.LJIIIZ);
        sb.append(", offerId=");
        sb.append(c0kvQ2.LJIIJ);
        sb.append(", cycleType=");
        sb.append(c0kvQ2.LJIIJJI);
        sb.append(", isAutoRenew=");
        sb.append(c0kvQ2.LJIIL);
        sb.append(')');
        return sb.toString();
    }
}
