package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99280Zh2 implements 073W<DonationSessionResponse> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function1<DonationSessionResponse, Unit> LLJJIJI;

    public C99280Zh2(long j, 1Rpw r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    public final void onFailure(064S<DonationSessionResponse> r9, Throwable th) {
        0myR.LIZ(System.currentTimeMillis() - this.LL, 0myW.LIZ(th), "/tiktok/v1/donation/session/create/", (String) null, false);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0QAj(this.LLJJIJI));
    }

    public final void onResponse(064S<DonationSessionResponse> r9, 06GO<DonationSessionResponse> r10) {
        0myR.LIZ(System.currentTimeMillis() - this.LL, 0, "/tiktok/v1/donation/session/create/", (String) null, true);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0QBd(this.LLJJIJI, (DonationSessionResponse) r10.LIZIZ));
    }
}
