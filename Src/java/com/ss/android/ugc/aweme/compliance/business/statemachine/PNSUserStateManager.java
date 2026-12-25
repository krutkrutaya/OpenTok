package com.ss.android.ugc.aweme.compliance.business.statemachine;

import X.02yK;
import X.063X;
import X.063x;
import X.066Z;
import X.0C9X;
import X.0H1X;
import X.0WjH;
import X.AbstractC253903zI;
import X.C03M1;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C153603j7;
import X.C183703ny;
import X.C684708zD;
import X.C684908zF;
import X.EnumC682708yt;
import X.EnumC685008zG;
import X.InterfaceC0258038p;
import X.InterfaceC170403lp;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSUserStateService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PNSUserStateManager implements IPNSUserStateService, InterfaceC0258038p, InterfaceC170403lp {
    public static volatile /* synthetic */ PNSUserStateManager LLJJJIL;
    public User LL;
    public EnumC682708yt LLJJIJI;
    public EnumC685008zG LLJJIJIIJIL;
    public HashSet<String> LLJJIJIL;
    public final HashSet<UserStateHandler> LLJJJ = new HashSet<>();

    public static /* synthetic */ Object LJIIIIZZ() {
        PNSUserStateManager pNSUserStateManager;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPNSUserStateService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        PNSUserStateManager pNSUserStateManager2 = LLJJJIL;
        if (pNSUserStateManager2 != null) {
            return pNSUserStateManager2;
        }
        synchronized (PNSUserStateManager.class) {
            pNSUserStateManager = LLJJJIL;
            if (pNSUserStateManager == null) {
                pNSUserStateManager = new PNSUserStateManager();
                LLJJJIL = pNSUserStateManager;
            }
        }
        return pNSUserStateManager;
    }

    public static /* synthetic */ PNSUserStateManager LJIIIZ() {
        PNSUserStateManager pNSUserStateManager;
        PNSUserStateManager pNSUserStateManager2 = LLJJJIL;
        if (pNSUserStateManager2 != null) {
            return pNSUserStateManager2;
        }
        synchronized (PNSUserStateManager.class) {
            pNSUserStateManager = LLJJJIL;
            if (pNSUserStateManager == null) {
                pNSUserStateManager = new PNSUserStateManager();
                LLJJJIL = pNSUserStateManager;
            }
        }
        return pNSUserStateManager;
    }

    @Override // X.InterfaceC170403lp
    public final void B0(int i, User user, User user2) {
        if (i != 5 || user2 == null) {
            return;
        }
        LJI(user2);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSUserStateService
    public final void LIZ(UserStateHandler userStateHandler) {
        synchronized (PNSUserStateManager.class) {
            this.LLJJJ.add(userStateHandler);
        }
    }

    public final List<UserStateHandler> LIZIZ() {
        return C03SI.LLD(new Comparator() { // from class: X.08zw
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(((UserStateHandler) t).priority(), ((UserStateHandler) t2).priority());
            }
        }, this.LLJJJ);
    }

    public final EnumC682708yt LIZJ() {
        EnumC685008zG enumC685008zG = this.LLJJIJIIJIL;
        if (enumC685008zG == null) {
            enumC685008zG = null;
        }
        if (enumC685008zG != EnumC685008zG.USER_REMOVED) {
            return C153603j7.LJFF().isChildrenMode() ? EnumC682708yt.PNS_USER_TYPE_KIDS : EnumC682708yt.PNS_USER_TYPE_NORMAL;
        }
        EnumC682708yt enumC682708yt = this.LLJJIJI;
        if (enumC682708yt != null) {
            return enumC682708yt;
        }
        return null;
    }

    public final void LIZLLL(User user) {
        int size = ((AbstractC253903zI) C153603j7.LJFF()).LJJIIZI().size();
        HashSet<String> hashSet = this.LLJJIJIL;
        if (hashSet == null) {
            hashSet = null;
        }
        if (hashSet.size() < size) {
            this.LLJJIJIIJIL = EnumC685008zG.USER_ADDED;
            EnumC682708yt enumC682708ytLIZJ = LIZJ();
            LJII("state_machine_user_add");
            for (UserStateHandler userStateHandler : LIZIZ()) {
                if (userStateHandler.LIZ() == enumC682708ytLIZJ) {
                    userStateHandler.LJFF(user);
                }
            }
            LJIIJ();
            return;
        }
        HashSet<String> hashSet2 = this.LLJJIJIL;
        if (hashSet2 == null) {
            hashSet2 = null;
        }
        if (hashSet2.size() > size) {
            User user2 = this.LL;
            LJ(user2 != null ? user2 : null);
            LJIIJ();
            return;
        }
        if (((AccountUserService) C153603j7.LJFF()).isChildrenMode()) {
            LJFF(user);
            return;
        }
        String uid = user.getUid();
        User user3 = this.LL;
        if (user3 == null) {
            user3 = null;
        }
        if (Intrinsics.LJI(uid, user3.getUid())) {
            LJFF(user);
            return;
        }
        HashSet<String> hashSet3 = this.LLJJIJIL;
        if (C03SI.LJJJJJL(user.getUid(), hashSet3 != null ? hashSet3 : null)) {
            this.LLJJIJIIJIL = EnumC685008zG.USER_SWITCHED;
            EnumC682708yt enumC682708ytLIZJ2 = LIZJ();
            LJII("state_machine_user_deactivate");
            for (UserStateHandler userStateHandler2 : LIZIZ()) {
                if (userStateHandler2.LIZ() == enumC682708ytLIZJ2) {
                    userStateHandler2.LJI();
                }
            }
            EnumC682708yt enumC682708ytLIZJ3 = LIZJ();
            LJII("state_machine_user_activate");
            for (UserStateHandler userStateHandler3 : LIZIZ()) {
                if (userStateHandler3.LIZ() == enumC682708ytLIZJ3) {
                    userStateHandler3.LIZJ(user);
                }
            }
            LJIIJ();
        }
    }

    public final void LJ(User user) {
        this.LLJJIJIIJIL = EnumC685008zG.USER_REMOVED;
        EnumC682708yt enumC682708ytLIZJ = LIZJ();
        LJII("state_machine_user_remove");
        for (UserStateHandler userStateHandler : LIZIZ()) {
            if (userStateHandler.LIZ() == enumC682708ytLIZJ) {
                userStateHandler.LIZIZ(user);
            }
        }
    }

    public final void LJFF(User user) {
        this.LLJJIJIIJIL = EnumC685008zG.USER_UPDATED;
        EnumC682708yt enumC682708ytLIZJ = LIZJ();
        LJII("state_machine_user_update");
        for (UserStateHandler userStateHandler : LIZIZ()) {
            if (userStateHandler.LIZ() == enumC682708ytLIZJ) {
                userStateHandler.LJ(user);
            }
        }
    }

    public final void LJI(User user) {
        if (this.LL == null || this.LLJJIJI == null || this.LLJJIJIL == null) {
            return;
        }
        C040A.LIZLLL(066Z.LL, null, null, new 0H1X(this, user, (InterfaceC252503z4) null), 3);
    }

    public final void LJII(String str) {
        063X r3 = new 063X();
        r3.LIZJ(LIZJ().ordinal(), "user_type");
        r3.LJI("description", LIZJ().name(), 063x.LIZ);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void LJIIJ() {
        this.LL = C153603j7.LJFF().getCurUser();
        this.LLJJIJI = LIZJ();
        this.LLJJIJIL = C03SI.LLIIJI(C153603j7.LJFF().LJJIIZI());
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSUserStateService
    public final void initService() {
        if (this.LL == null) {
            C040A.LIZLLL(066Z.LL, null, null, new C684708zD(this, null), 3);
        }
        ((AbstractC253903zI) C153603j7.LJFF()).LJIJ(this);
        C153603j7.LJ();
        C153603j7.LIZ.LJIILL(this);
        if (02yK.LIZJ()) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZ), null, null, new 0C9X((InterfaceC252503z4) null), 3);
        } else {
            C183703ny.LJII(true, new C684908zF(this));
        }
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i != 1) {
            if (i == 3 && z) {
                C040A.LIZLLL(066Z.LL, null, null, new 0WjH(this, (InterfaceC252503z4) null), 3);
                return;
            }
            return;
        }
        if (z && ((AccountUserService) C153603j7.LJFF()).isChildrenMode() && user != null) {
            LJI(user);
        }
    }
}
