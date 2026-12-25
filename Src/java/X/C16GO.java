package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import java.util.List;

/* renamed from: X.16GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16GO<T> implements 03C7 {
    public final /* synthetic */ 0TzJ LL;
    public final /* synthetic */ C16GP LLJJIJI;

    public C16GO(0TzJ r1, C16GP c16gp) {
        this.LL = r1;
        this.LLJJIJI = c16gp;
    }

    public final void accept(Object obj) {
        String prompt;
        int i;
        int i2;
        02xm.LIZ("StarCommentSender@43e4.sendInternal$2");
        0Eyo r0 = (Throwable) obj;
        0TzJ r5 = this.LL;
        C16GP c16gp = this.LLJJIJI;
        int i3 = c16gp.LJI;
        Context context = r5.LIZJ.getContext();
        if (context != null) {
            int i4 = c16gp.LIZLLL;
            String str = c16gp.LJIIIZ;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            if (i4 == 10) {
                str2 = "basic";
            } else if (i4 == 20) {
                str2 = "up_grade";
            }
            0H0z r4 = 0H0y.LIZ("livesdk_star_comment_send_fail");
            r4.LJJIFFI();
            C1703115kl.LIZ(r4);
            C1703115kl.LIZIZ(r4, r0, "error_code");
            r4.LJJIIZ(str, "enter_from");
            r4.LJJIIZ(str2, "gear_type");
            r4.LIZ();
            if (r0 instanceof 0Eyp) {
                boolean z = true;
                List listLJIIJJI = 0304.LJIIJJI(new Integer[]{4038005, 4038007, 4038039});
                if (04jJ.LIZJ(IWalletService.class).walletException().vN1(r0)) {
                    if (i3 == 0) {
                        i = 1002;
                        i2 = 0;
                    } else {
                        BalanceStruct balanceStructGX0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gX0();
                        i = ((balanceStructGX0 == null || balanceStructGX0.exchangeInfo == null || !balanceStructGX0.validUser) ? 0 : 1) ^ 1;
                        i2 = 15;
                        z = false;
                    }
                    04jJ.LIZJ(IWalletService.class).walletException().Jw2(context, r0, i2, i, z, "star_comment");
                    04jJ.LIZJ(IWalletService.class).walletExchange().WF0(r5.LIZIZ, r0.getErrorCode(), c16gp.LJII, c16gp.LJI, "star_comment", "star_comment", c16gp.LJ, (String) null);
                } else {
                    0Eyp r3 = (0Eyp) r0;
                    if (!listLJIIJJI.contains(Integer.valueOf(r3.getErrorCode())) && (prompt = r3.getPrompt()) != null && 0H7a.LJJIJIIJI(prompt)) {
                        10Sx.LJIILIIL(r3.getPrompt());
                    }
                }
            }
        }
        C16GQ c16gq = this.LLJJIJI.LJIIJ.get();
        if (c16gq != null) {
            c16gq.HL(r0);
        }
        02xm.LIZIZ("StarCommentSender@43e4.sendInternal$2");
    }
}
