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
import X.09rD;
import X.C09080UBu;
import X.C0UEO;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsUnreadGidsService implements IFriendsUnreadService {
    public static volatile /* synthetic */ FriendsUnreadGidsService LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C09080UBu());

    public static /* synthetic */ FriendsUnreadGidsService LIZLLL() {
        FriendsUnreadGidsService friendsUnreadGidsService;
        FriendsUnreadGidsService friendsUnreadGidsService2 = LIZIZ;
        if (friendsUnreadGidsService2 != null) {
            return friendsUnreadGidsService2;
        }
        synchronized (FriendsUnreadGidsService.class) {
            friendsUnreadGidsService = LIZIZ;
            if (friendsUnreadGidsService == null) {
                friendsUnreadGidsService = new FriendsUnreadGidsService();
                LIZIZ = friendsUnreadGidsService;
            }
        }
        return friendsUnreadGidsService;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final List<C0UEO> LIZ() {
        try {
            return ((09rD) this.LIZ.getValue()).LIZIZ(03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final void LIZIZ(C0UEO c0ueo) {
        LIZJ(0304.LJ(new C0UEO[]{c0ueo}));
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final void LIZJ(final List<C0UEO> list) {
        03D3.LJIL(new 06eq() { // from class: X.0UEP
            public final void subscribe(08c6<Unit> r4) {
                02xm.LIZ("FriendsUnreadGidsService@ce29.insertEntities$dis$1");
                ((09rD) this.LIZ.LIZ.getValue()).LIZ(list);
                r4.onNext(Unit.LIZ);
                r4.onComplete();
                02xm.LIZIZ("FriendsUnreadGidsService@ce29.insertEntities$dis$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0UEQ
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FriendsUnreadGidsService@ce29.insertEntities$dis$2");
                02xm.LIZIZ("FriendsUnreadGidsService@ce29.insertEntities$dis$2");
            }
        }, new 03C7() { // from class: X.0UES
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FriendsUnreadGidsService@ce29.insertEntities$dis$3");
                02xm.LIZIZ("FriendsUnreadGidsService@ce29.insertEntities$dis$3");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final void clear() {
        03D3.LJIL(new 06eq() { // from class: X.0UBv
            public final void subscribe(08c6<Unit> r3) {
                02xm.LIZ("FriendsUnreadGidsService@ce29.clear$dis$1");
                ((09rD) this.LIZ.LIZ.getValue()).clear();
                r3.onNext(Unit.LIZ);
                r3.onComplete();
                02xm.LIZIZ("FriendsUnreadGidsService@ce29.clear$dis$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0UBw
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FriendsUnreadGidsService@ce29.clear$dis$2");
                02xm.LIZIZ("FriendsUnreadGidsService@ce29.clear$dis$2");
            }
        }, new 03C7() { // from class: X.0UBx
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FriendsUnreadGidsService@ce29.clear$dis$3");
                02xm.LIZIZ("FriendsUnreadGidsService@ce29.clear$dis$3");
            }
        });
    }
}
