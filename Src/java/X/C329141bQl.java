package X;

import com.ss.android.ugc.aweme.commercialize.promote.model.BottomBanner;
import com.ss.android.ugc.aweme.commercialize.promote.model.BottomBannerLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329141bQl extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ BottomBanner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329141bQl(BottomBanner bottomBanner) {
        super(1);
        this.LL = bottomBanner;
    }

    public final Object invoke(Object obj) {
        BottomBannerLog bottomBannerLog;
        0AxJ r5 = (0AxJ) obj;
        BottomBanner bottomBanner = this.LL;
        if (bottomBanner != null && (bottomBannerLog = bottomBanner.getBottomBannerLog()) != null) {
            C329131bQk.LIZ.getClass();
            05k0 r1 = C329131bQk.LJIJJLI;
            String text = bottomBannerLog.getText();
            if (text == null) {
                text = "";
            }
            r5.withParam(r1, text);
            r5.withParam(C329131bQk.LJIL, bottomBannerLog.getBudget());
            05k0 r12 = C329131bQk.LJJ;
            String currency = bottomBannerLog.getCurrency();
            if (currency == null) {
                currency = "";
            }
            r5.withParam(r12, currency);
            05k0 r13 = C329131bQk.LJJI;
            String goal = bottomBannerLog.getGoal();
            r5.withParam(r13, goal != null ? goal : "");
            r5.withParam(C329131bQk.LJJIFFI, bottomBannerLog.getEstimatedConversion());
        }
        return Unit.LIZ;
    }
}
