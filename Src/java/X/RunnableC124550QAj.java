package X;

import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124550QAj implements Runnable {
    public final /* synthetic */ Function1<DonationSessionResponse, Unit> LL;

    public RunnableC124550QAj(Function1<? super DonationSessionResponse, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FundraiserService@c82a.createDonateSessionToken$1$onFailure$1");
        try {
            this.LL.invoke((Object) null);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FundraiserService@c82a.createDonateSessionToken$1$onFailure$1");
        }
        C751802xm.LIZIZ("FundraiserService@c82a.createDonateSessionToken$1$onFailure$1");
    }
}
