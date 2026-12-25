package X;

import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;

/* renamed from: X.0mlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120440mlD implements C07aH {
    public final /* synthetic */ DetailPageComponent LL;
    public final /* synthetic */ 0CkD LLJJIJI;

    public C120440mlD(DetailPageComponent detailPageComponent, 0CkD r2) {
        this.LL = detailPageComponent;
        this.LLJJIJI = r2;
    }

    @Override // X.C07aH
    public final void LJ() {
        this.LL.getActivity();
        try {
            if (065T.LIZ.LIZIZ()) {
                0CkD r4 = this.LLJJIJI;
                05AF r3 = this.LL.LLL;
                r4.request(2, r3, r3.getVideoType(), this.LL.LLLF);
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r1 = new 0cyQ(this.LL.getActivity());
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
        IRefreshAbility iRefreshAbility = this.LL.LLLLIILL;
        if (iRefreshAbility != null) {
            iRefreshAbility.setRefreshing(false);
        }
    }
}
