package X;

import com.ss.android.ugc.aweme.service.RecentGidsService;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.0PCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58980PCg<T> implements InterfaceC186206eq {
    public final /* synthetic */ RecentGidsService LIZ;
    public final /* synthetic */ 09u1 LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C58980PCg(RecentGidsService recentGidsService, 09u1 r2, int i, int i2) {
        this.LIZ = recentGidsService;
        this.LIZIZ = r2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    @Override // X.InterfaceC186206eq
    public final void subscribe(08c6<String> r10) {
        T next;
        02xm.LIZ("RecentGidsService@4f41.insertInFeedReadEntity$1");
        Iterator<T> it = this.LIZ.LJIIJ().LIZJ(this.LIZIZ.LIZ, 03j7.LJFF().getCurUserId()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((09u1) next).LJFF == 0) {
                    break;
                }
            }
        }
        09u1 r2 = (09u1) next;
        int i = this.LIZJ;
        boolean z = i == 1 || i == 3;
        if (r2 == null || r2.LIZIZ == 0 || (((Boolean) C0PC7.LIZ.getValue()).booleanValue() && this.LIZLLL == 31 && z)) {
            07md.LIZJ(Collections.singletonList(this.LIZIZ));
            this.LIZ.LJIIJ().LJIIIZ(0304.LJ(new 09u1[]{this.LIZIZ}));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insertFriendsFeedReadEntity unread insert ");
            sbLIZ.append(this.LIZIZ.LIZ);
            r10.onNext(02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("insertFriendsFeedReadEntity read already ");
            sbLIZ2.append(this.LIZIZ.LIZ);
            r10.onNext(02y4.LIZIZ(sbLIZ2));
        }
        r10.onComplete();
        02xm.LIZIZ("RecentGidsService@4f41.insertInFeedReadEntity$1");
    }
}
