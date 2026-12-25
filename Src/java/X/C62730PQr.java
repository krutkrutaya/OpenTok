package X;

import com.ss.android.ugc.aweme.service.RecentGidsService;
import java.util.List;

/* renamed from: X.0PQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62730PQr<T> implements InterfaceC186206eq {
    public final /* synthetic */ RecentGidsService LIZ;
    public final /* synthetic */ int LIZIZ;

    public C62730PQr(RecentGidsService recentGidsService, int i) {
        this.LIZ = recentGidsService;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC186206eq
    public final void subscribe(08c6<List<09u1>> r5) {
        02xm.LIZ("RecentGidsService@4f41.getAllNonFriendsRecordsAsync$1");
        r5.onNext(this.LIZ.LJIIJ().LIZLLL(this.LIZIZ, 03j7.LJFF().getCurUserId()));
        r5.onComplete();
        02xm.LIZIZ("RecentGidsService@4f41.getAllNonFriendsRecordsAsync$1");
    }
}
