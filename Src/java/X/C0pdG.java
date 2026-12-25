package X;

import com.ss.android.ugc.aweme.service.RecentGidsService;
import java.util.List;

/* renamed from: X.0PDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PDG<T> implements InterfaceC186206eq {
    public final /* synthetic */ RecentGidsService LIZ;

    public C0PDG(RecentGidsService recentGidsService) {
        this.LIZ = recentGidsService;
    }

    @Override // X.InterfaceC186206eq
    public final void subscribe(08c6<List<09u1>> r8) {
        02xm.LIZ("RecentGidsService@4f41.getStoryViewedGidsAsync$1");
        r8.onNext(this.LIZ.LJIIJ().LJFF(System.currentTimeMillis() - 86400000, 03j7.LJFF().getCurUserId()));
        r8.onComplete();
        02xm.LIZIZ("RecentGidsService@4f41.getStoryViewedGidsAsync$1");
    }
}
