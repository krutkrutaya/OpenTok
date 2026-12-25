package Y;

import X.00fM;
import X.02xm;
import X.034a;
import X.03C7;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.10Sx;
import X.C1703115kl;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentPurchaseConfig;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS4S0110100_30_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    public AfS4S0110100_30_I1(boolean z, StarCommentPaymentDialog starCommentPaymentDialog, long j, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = starCommentPaymentDialog;
        this.j2 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ab  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS4S0110100_30_I1 r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 1011
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS4S0110100_30_I1.accept$0(Y.AfS4S0110100_30_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS4S0110100_30_I1 afS4S0110100_30_I1, Object obj) {
        String prompt;
        02xm.LIZ("StarCommentPaymentDialog@9fd7.queryPurchasePage$2");
        0Eyp r14 = (Throwable) obj;
        0Eyp r2 = r14 instanceof 0Eyp ? r14 : null;
        if (afS4S0110100_30_I1.z1) {
            034a r1 = ((StarCommentPaymentDialog) afS4S0110100_30_I1.l0).LLJLL;
            if (r1 != null) {
                00fM.LLLIIIL(r1, 8);
            }
            LinearLayout linearLayout = ((StarCommentPaymentDialog) afS4S0110100_30_I1.l0).LLJLIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            if (r2 != null && (prompt = r2.getPrompt()) != null && 0H7a.LJJIJIIJI(prompt)) {
                10Sx.LJIILIIL(r2.getPrompt());
            }
            String str = ((StarCommentPaymentDialog) afS4S0110100_30_I1.l0).LLLL;
            if (str == null) {
                str = "";
            }
            0H0z r12 = 0H0y.LIZ("livesdk_star_comment_error_panel_show");
            r12.LJJIFFI();
            C1703115kl.LIZ(r12);
            C1703115kl.LIZIZ(r12, r14, "error_code");
            r12.LJJIIZ(str, "enter_from");
            r12.LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis() - afS4S0110100_30_I1.j2;
            0H0z r13 = 0H0y.LIZ("livesdk_star_comment_purchase_page_init_request");
            r13.LJJIFFI();
            C1703115kl.LIZ(r13);
            C1703115kl.LIZIZ(r13, r14, "status_code");
            r13.LJJIIZ(0, "is_successful");
            r13.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
            r13.LIZ();
        } else {
            StarCommentPaymentDialog starCommentPaymentDialog = (StarCommentPaymentDialog) afS4S0110100_30_I1.l0;
            starCommentPaymentDialog.LLLIL++;
            starCommentPaymentDialog.LLLILZJ += System.currentTimeMillis() - afS4S0110100_30_I1.j2;
            00fM.LJLILLLLZI(((StarCommentPaymentDialog) afS4S0110100_30_I1.l0).LLLLIIL, ((StarCommentPaymentDialog) afS4S0110100_30_I1.l0).LLLLIIL.obtainMessage(1), LiveStarCommentPurchaseConfig.INSTANCE.getSettingValue().refreshTime * 1000);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - afS4S0110100_30_I1.j2;
            0H0z r22 = 0H0y.LIZ("livesdk_star_comment_purchase_page_polling_request");
            r22.LJJIFFI();
            C1703115kl.LIZ(r22);
            C1703115kl.LIZIZ(r22, r14, "status_code");
            r22.LJJIIZ(0, "is_successful");
            r22.LJJIIZ(Long.valueOf(jCurrentTimeMillis2), "duration");
            r22.LJJIIZ(1, "is_empty");
            r22.LIZ();
        }
        02xm.LIZIZ("StarCommentPaymentDialog@9fd7.queryPurchasePage$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
