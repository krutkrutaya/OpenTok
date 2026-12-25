package X;

import com.ss.android.ugc.aweme.compliance.api.model.FundraiserDetailsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124760QBe implements Runnable {
    public final /* synthetic */ Function1<FundraiserDetailsResponse, Unit> LL;
    public final /* synthetic */ FundraiserDetailsResponse LLJJIJI;

    public RunnableC124760QBe(Function1<? super FundraiserDetailsResponse, Unit> function1, FundraiserDetailsResponse fundraiserDetailsResponse) {
        this.LL = function1;
        this.LLJJIJI = fundraiserDetailsResponse;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FundraiserService@c82a.fetchFundraiserDetails$1$onResponse$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FundraiserService@c82a.fetchFundraiserDetails$1$onResponse$1");
        }
        C751802xm.LIZIZ("FundraiserService@c82a.fetchFundraiserDetails$1$onResponse$1");
    }
}
