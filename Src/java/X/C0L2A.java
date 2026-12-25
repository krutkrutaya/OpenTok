package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.concurrent.Callable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2A<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    public C0l2A(Aweme aweme, boolean z, String str, String str2, String str3, float f, long j, int i, long j2, boolean z2, String str4) {
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = f;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = j2;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String groupId;
        String authorUid;
        02xm.LIZ("ClearModeMobHelper@d9bb.mobPlayTimeEvent$1");
        Aweme aweme = this.LL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme2 = this.LL;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str = authorUid;
        }
        063X r4 = new 063X();
        String str2 = this.LLJJIJI ? this.LLJJIJIIJIL : "slide";
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", str2, r3);
        r4.LJI("status", this.LLJJIJI ? "stable" : "unstable", r3);
        r4.LJI("quit_method", this.LLJJIJIL, r3);
        r4.LJI("enter_from", this.LLJJJ, r3);
        r4.LJI("group_id", groupId, r3);
        r4.LJI("author_id", str, r3);
        r4.LIZIZ(this.LLJJJIL, "vPct_diff");
        r4.LIZLLL(this.LLJJJJ, "vDuration");
        r4.LIZJ(this.LLJJJJJIL, "vLoops_diff");
        r4.LIZLLL(this.LLJJJJLIIL, "clear_screen_duration");
        r4.LIZJ(this.LLJJL ? 1 : 0, "is_clear_mode");
        r4.LJI("from_page", this.LLJJLIIIJLLLLLLLZ, r3);
        C047M.LJIIZILJ("clear_screen_play_time", r4.LIZ);
        02xm.LIZIZ("ClearModeMobHelper@d9bb.mobPlayTimeEvent$1");
        return null;
    }
}
