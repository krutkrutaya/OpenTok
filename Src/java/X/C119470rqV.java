package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;

/* renamed from: X.0rqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119470rqV implements 17Q7 {
    public final /* synthetic */ RandomMatchGuestViewModel LIZ;

    public C119470rqV(RandomMatchGuestViewModel randomMatchGuestViewModel) {
        this.LIZ = randomMatchGuestViewModel;
    }

    public final void LJIIL(long j) {
        this.LIZ.Pa3("Countdown_onTick");
    }

    public final void onFinish() {
        0T7g.LIZJ("fail_match", (String) null);
        this.LIZ.Qa3("Countdown_onFinish");
    }

    public final void onStart() {
    }
}
