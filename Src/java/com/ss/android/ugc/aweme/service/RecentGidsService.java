package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.0304;
import X.038T;
import X.03C7;
import X.03D3;
import X.03FD;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.06eq;
import X.0PC3;
import X.0PC4;
import X.0PCg;
import X.0PDG;
import X.0PQr;
import X.0PQs;
import X.0YJO;
import X.0YJP;
import X.0YJQ;
import X.C055104Sm;
import X.C09r8;
import X.C0IPX;
import X.C419509u1;
import X.C425609v0;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabRedDotOptimizationSettings;
import com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RecentGidsService implements IRecentGidsService {
    public final 03zJ LIZ = new 03zJ();
    public final 02zH LIZIZ = 02zF.LIZJ(new C425609v0());

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final void LIZ() {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final long j = jElapsedRealtime - 038T.LIZ().LJJIII;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long j2 = jCurrentTimeMillis - (FriendsTabRedDotOptimizationSettings.LIZ().expireTimeSeconds * 1000);
        this.LIZ.LIZ(03D3.LJIL(new 06eq() { // from class: X.0JoT
            public final void subscribe(08c6<Integer> r15) {
                02xm.LIZ("RecentGidsService@4f41.deleteExpiredEntities$1");
                if (0C3T.LIZJ()) {
                    long j3 = FriendsTabRedDotOptimizationSettings.LIZ().expireTimeSeconds * 1000;
                    long j4 = FriendsTabRedDotOptimizationSettings.LIZ().expireTimeSeconds * 1000;
                    long jLJIJJLI = C0IPX.LIZIZ.LJIJJLI(j4);
                    C09r8 c09r8LJIIJ = this.LIZ.LJIIJ();
                    long j5 = jCurrentTimeMillis;
                    r15.onNext(Integer.valueOf(c09r8LJIIJ.LJI(j5 - j3, jLJIJJLI, j5 - j4)));
                } else {
                    r15.onNext(Integer.valueOf(this.LIZ.LJIIJ().LIZIZ(j2)));
                }
                r15.onComplete();
                02xm.LIZIZ("RecentGidsService@4f41.deleteExpiredEntities$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0JoU
            public final void accept(Object obj) {
                02xm.LIZ("RecentGidsService@4f41.deleteExpiredEntities$2");
                07GX.LIZ(j, SystemClock.elapsedRealtime() - jElapsedRealtime, FriendsTabRedDotOptimizationSettings.LIZ().expireTimeSeconds, true);
                02xm.LIZIZ("RecentGidsService@4f41.deleteExpiredEntities$2");
            }
        }, new 03C7() { // from class: X.0JoV
            public final void accept(Object obj) {
                02xm.LIZ("RecentGidsService@4f41.deleteExpiredEntities$3");
                07GX.LIZ(j, SystemClock.elapsedRealtime() - jElapsedRealtime, FriendsTabRedDotOptimizationSettings.LIZ().expireTimeSeconds, false);
                02xm.LIZIZ("RecentGidsService@4f41.deleteExpiredEntities$3");
            }
        }));
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final 03D3<List<C419509u1>> LIZIZ(int i) {
        return 03D3.LJIL(new 0PQr(this, i)).LJLILLLLZI(03wg.LIZ()).LJJIJLIJ(0PQs.LL).LJJIJL(0YJO.LL);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final 03D3<List<C419509u1>> LIZJ() {
        return 03D3.LJIL(new 0PDG(this)).LJLILLLLZI(03wg.LIZ()).LJJIJLIJ(0YJP.LL).LJJIJL(0YJQ.LL);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final 03D3<Unit> LIZLLL(final List<C419509u1> list) {
        return 03D3.LJIL(new 06eq() { // from class: X.0A2k
            public final void subscribe(08c6<Unit> r4) {
                02xm.LIZ("RecentGidsService@4f41.insertEntitiesRx$1");
                07md.LIZJ(list);
                this.LJIIJ().LJIIIZ(list);
                r4.onNext(Unit.LIZ);
                r4.onComplete();
                02xm.LIZIZ("RecentGidsService@4f41.insertEntitiesRx$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJIJLIJ(new 03C7() { // from class: X.0A2n
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RecentGidsService@4f41.insertEntitiesRx$2");
                02xm.LIZIZ("RecentGidsService@4f41.insertEntitiesRx$2");
            }
        }).LJJIJL(new 03C7() { // from class: X.0A30
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RecentGidsService@4f41.insertEntitiesRx$3");
                02xm.LIZIZ("RecentGidsService@4f41.insertEntitiesRx$3");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final void LJ(C419509u1 c419509u1) {
        LIZLLL(0304.LJ(new C419509u1[]{c419509u1})).LJLI(new 03C7() { // from class: X.0A35
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RecentGidsService@4f41.insertSingleEntity$1");
                02xm.LIZIZ("RecentGidsService@4f41.insertSingleEntity$1");
            }
        }, new 03C7() { // from class: X.0A3A
            public final void accept(Object obj) {
                02xm.LIZ("RecentGidsService@4f41.insertSingleEntity$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AwemeReadRecordDao insertEntity failed ");
                sbLIZ.append(obj);
                03Ki.LJ(02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("RecentGidsService@4f41.insertSingleEntity$2");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final List<C419509u1> LJFF() {
        try {
            return LJIIJ().LIZ(195, C0IPX.LIZIZ.LJIIJ(true), 03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final void LJI(C419509u1 c419509u1, int i, int i2) {
        03D3.LJIL(new 0PCg(this, c419509u1, i2, i)).LJLILLLLZI(03wg.LIZ()).LJJIJLIJ(0PC3.LL).LJJIJL(0PC4.LL).LJJZZIII();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final List<C419509u1> LJII(Long l) {
        try {
            return LJIIJ().LIZ(31, l != null ? l.longValue() : C055104Sm.LIZIZ.N2(), 03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final List<C419509u1> LJIIIIZZ() {
        try {
            return LJIIJ().LJII((int) FriendsTabRedDotOptimizationSettings.LIZ().playedItemsCountLimit, 03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService
    public final List<C419509u1> LJIIIZ(Long l) {
        try {
            return l == null ? LJIIJ().LJ(03j7.LJFF().getCurUserId()) : LJIIJ().LJIIIIZZ(l.longValue(), 03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    public final C09r8 LJIIJ() {
        return (C09r8) this.LIZIZ.getValue();
    }
}
