package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;

/* renamed from: X.0rqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119460rqU<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ RandomMatchGuestViewModel LLJJIJI;

    public C119460rqU(int i, RandomMatchGuestViewModel randomMatchGuestViewModel) {
        this.LL = i;
        this.LLJJIJI = randomMatchGuestViewModel;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RandomMatchGuestViewModel@4.cancel$3");
        06Q7.LJIIIZ("RandomMatchGuestViewModel", "cancel success");
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII((0ARJ) obj) && this.LL == 1) {
            this.LLJJIJI.Qa3("cancelSuccessFromCancelClick");
            0T7g.LIZJ("cancel_click", (String) null);
        }
        02xm.LIZIZ("RandomMatchGuestViewModel@4.cancel$3");
    }
}
