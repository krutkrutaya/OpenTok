package X;

import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C727909Et extends C02zD implements Function1<C727409Eo, CharSequence> {
    public C727909Et() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(C727409Eo c727409Eo) {
        C727409Eo c727409Eo2 = c727409Eo;
        if (!c727409Eo2.LIZJ) {
            return c727409Eo2.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c727409Eo2.LIZ);
        sbLIZ.append('=');
        String str = c727409Eo2.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
