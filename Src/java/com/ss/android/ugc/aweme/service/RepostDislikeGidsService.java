package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.0304;
import X.03C7;
import X.03D3;
import X.03FD;
import X.03j7;
import X.03wg;
import X.06eq;
import X.0V3u;
import X.0YIe;
import X.0ZzR;
import X.0mDM;
import X.C09rR;
import X.C0IPX;
import X.C122220Joa;
import com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RepostDislikeGidsService implements IRepostDislikeService {
    public static volatile /* synthetic */ RepostDislikeGidsService LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C122220Joa());

    public static /* synthetic */ RepostDislikeGidsService LIZLLL() {
        RepostDislikeGidsService repostDislikeGidsService;
        RepostDislikeGidsService repostDislikeGidsService2 = LIZIZ;
        if (repostDislikeGidsService2 != null) {
            return repostDislikeGidsService2;
        }
        synchronized (RepostDislikeGidsService.class) {
            repostDislikeGidsService = LIZIZ;
            if (repostDislikeGidsService == null) {
                repostDislikeGidsService = new RepostDislikeGidsService();
                LIZIZ = repostDislikeGidsService;
            }
        }
        return repostDislikeGidsService;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService
    public final void LIZ() {
        final long jLJIIJ = C0IPX.LIZIZ.LJIIJ(false);
        03D3.LJIL(new 06eq() { // from class: X.0Jof
            public final void subscribe(08c6<Integer> r6) {
                02xm.LIZ("RepostDislikeGidsService@3220.deleteExpiredEntities$dis$1");
                r6.onNext(Integer.valueOf(((C09rR) this.LIZ.LIZ.getValue()).LIZIZ(jLJIIJ, 03j7.LJFF().getCurUserId())));
                r6.onComplete();
                02xm.LIZIZ("RepostDislikeGidsService@3220.deleteExpiredEntities$dis$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0Jog
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RepostDislikeGidsService@3220.deleteExpiredEntities$dis$2");
                02xm.LIZIZ("RepostDislikeGidsService@3220.deleteExpiredEntities$dis$2");
            }
        }, new 03C7() { // from class: X.0Joh
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RepostDislikeGidsService@3220.deleteExpiredEntities$dis$3");
                02xm.LIZIZ("RepostDislikeGidsService@3220.deleteExpiredEntities$dis$3");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService
    public final void LIZIZ(0mDM r5) {
        ArrayList arrayListLJ = 0304.LJ(new 0mDM[]{r5});
        03D3.LJIL(new 0ZzR(this, arrayListLJ)).LJLILLLLZI(03wg.LIZ()).LJLI(new 0YIe(arrayListLJ), 0V3u.LL);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService
    public final List<0mDM> LIZJ() {
        try {
            return ((C09rR) this.LIZ.getValue()).LIZJ(C0IPX.LIZIZ.LJIIJ(false), 03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }
}
