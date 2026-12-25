package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.UcpPaymentErrorRetryConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.UcpPaymentErrorRetryRule;
import java.util.Collections;

/* renamed from: X.10HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HG {
    public static final C10HG LIZ = new C10HG();
    public static final UcpPaymentErrorRetryConfig LIZIZ = new UcpPaymentErrorRetryConfig(0304.LJIIJJI(new UcpPaymentErrorRetryRule[]{new UcpPaymentErrorRetryRule(0304.LJIIJJI(new String[]{"payment_failed", "payment_error"}), "exact", 0304.LJIIJJI(new String[]{"There was an error performing the payment.", "There was an error processing the payment", "Your card's security code is invalid.", "generic_error"}), "input_cvv_or_change_method"), new UcpPaymentErrorRetryRule(0304.LJIIJJI(new String[]{"payment_failed", "payment_error"}), "exact", 0304.LJIIJJI(new String[]{"Your card has insufficient funds.", "Your card was declined.", "Your card does not support this type of purchase.", "Your card has expired.", "Invalid account.", "Your card number is incorrect.", "Invalid amount.", "The 3-D Secure authentication failed"}), "change_method"), new UcpPaymentErrorRetryRule(0304.LJIIJJI(new String[]{"payment_failed", "payment_error"}), "regex", Collections.singletonList(".*security code.*"), "input_cvv_or_change_method"), new UcpPaymentErrorRetryRule(0304.LJIIJJI(new String[]{"payment_failed", "payment_error"}), null, null, "change_method", 6, null)}));

    /* JADX WARN: Removed duplicated region for block: B:114:0x00a3 A[EDGE_INSN: B:114:0x00a3->B:49:0x00a3 BREAK  A[LOOP:0: B:16:0x003b->B:119:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[LOOP:0: B:16:0x003b->B:119:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10HG.LIZ(java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }
}
