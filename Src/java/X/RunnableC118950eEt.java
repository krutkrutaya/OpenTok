package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0eEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC118950eEt implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    public RunnableC118950eEt(int i, Aweme aweme, String str, String str2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public final void LIZ() {
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", "others_homepage", r4);
        r2.LJI("previous_page", this.LL, r4);
        C0eJI.LIZ(r2, this.LLJJIJI);
        Aweme aweme = this.LLJJIJIIJIL;
        r2.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r4);
        Aweme aweme2 = this.LLJJIJIIJIL;
        r2.LJI("group_id", aweme2 != null ? aweme2.getAid() : null, r4);
        Aweme aweme3 = this.LLJJIJIIJIL;
        r2.LJI("author_id", aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null, r4);
        r2.LIZJ(this.LLJJIJIL, "order");
        r2.LJ(Boolean.valueOf(this.LLJJJ), "is_first_screen");
        r2.LJ(Boolean.valueOf(this.LLJJJIL), "is_first_screen_full_show");
        047M.LJIIZILJ("just_watched_video_show", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JustWatchTracker@f11e.reportJWVideoShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JustWatchTracker@f11e.reportJWVideoShow$1");
        }
        02xm.LIZIZ("JustWatchTracker@f11e.reportJWVideoShow$1");
    }
}
