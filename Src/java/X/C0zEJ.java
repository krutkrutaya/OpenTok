package X;

import com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0ZEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEJ<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0iKu LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    public C0ZEJ(long j, 0iKu r3, 0iKw r4, 03KJ<String> r5) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r5;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PreviewGameLiveGuessBoardManager@613d.handleStatusChange$1");
        Long l = (Long) obj;
        0iKu.LJ(this.LLJJIJI, (String) this.LLJJIJIIJIL.element, (GuessRankUserInfo) null, 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf((this.LL - l.longValue()) / 60), Long.valueOf((this.LL - l.longValue()) % 60)}, 2)), (Long) null, 52);
        02xm.LIZIZ("PreviewGameLiveGuessBoardManager@613d.handleStatusChange$1");
    }
}
