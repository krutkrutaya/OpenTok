package X;

import com.ss.android.ugc.aweme.interest.InterestReselectionService;

/* renamed from: X.0dUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102570dUd implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterestReselectionService LLJJIJI;

    public RunnableC102570dUd(String str, InterestReselectionService interestReselectionService) {
        this.LL = str;
        this.LLJJIJI = interestReselectionService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InterestReselectionService@585f.persistInterestCardBackgroundMusic$1");
        try {
            this.LLJJIJI.LJJII().storeString("keva_key_interest_card_music_url", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InterestReselectionService@585f.persistInterestCardBackgroundMusic$1");
        }
        02xm.LIZIZ("InterestReselectionService@585f.persistInterestCardBackgroundMusic$1");
    }
}
