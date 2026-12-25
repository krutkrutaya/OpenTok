package X;

import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksOrderer;

/* renamed from: X.1KSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219491KSv {
    public final long LIZ;
    public final ViewerPicksOrderer LIZIZ;
    public final GiftPick LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C219491KSv() {
        ViewerPicksOrderer viewerPicksOrderer = null;
        this(0L, viewerPicksOrderer, viewerPicksOrderer, 63);
    }

    public /* synthetic */ C219491KSv(long j, ViewerPicksOrderer viewerPicksOrderer, GiftPick giftPick, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? null : viewerPicksOrderer, (i & 4) == 0 ? giftPick : null, false, false, false);
    }

    public C219491KSv(long j, ViewerPicksOrderer viewerPicksOrderer, GiftPick giftPick, boolean z, boolean z2, boolean z3) {
        this.LIZ = j;
        this.LIZIZ = viewerPicksOrderer;
        this.LIZJ = giftPick;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
    }
}
