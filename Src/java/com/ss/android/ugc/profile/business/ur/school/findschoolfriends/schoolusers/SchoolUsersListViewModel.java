package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers;

import X.02zF;
import X.02zH;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.07Hl;
import X.0JG3;
import X.0Jt1;
import X.0Qji;
import X.15xL;
import X.C07000U3u;
import X.C0U4X;
import X.C0U4Z;
import X.C0fHT;
import X.C0fHU;
import X.C0fHW;
import X.C145470fIt;
import X.EnumC144600fFk;
import X.InterfaceC145170fHp;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS70S0500000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolUsersListViewModel extends AssemListViewModel<C0fHU, InterfaceC145170fHp, C0fHW> {
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(496));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(495));
    public final int LLJJIJIIJIL;
    public volatile C0fHT LLJJIJIL;
    public final C0U4X LLJJJ;

    public SchoolUsersListViewModel() {
        0Qji.LIZ.getClass();
        int i = 0Qji.LIZ().schoolFriendsRecImprThreshold;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = new C0fHT(i);
        this.LLJJJ = new C0U4X(C0U4Z.SCHOOL_COMMUNITY_PAGE, null, null);
    }

    public final Object Ka3(C0fHW c0fHW, C0fHT c0fHT, 03z4<? super 0Jt1<C0fHW>> r10) {
        046g r3 = new 046g(1, 040y.LIZLLL(r10));
        r3.LJJ();
        withState(new AwS70S0500000_18_I1(this, c0fHT, r3, c0fHT.LIZ, c0fHW, 1));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLJIJJLI;
    }

    public final void La3(int i, int i2, int i3, int i4) {
        String str;
        C0U4X c0u4x = this.LLJJJ;
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        int i5 = C145470fIt.LIZ[c0u4x.internalEnterFrom.ordinal()];
        if (i5 != 1) {
            str = (i5 == 2 || i5 == 3) ? "profile_school_btn" : "view_college_profile_banner";
            r3.LJI("action_type", EnumC144600fFk.FETCH_DATA.getParamValue(), 063x.LIZ);
            r3.LIZJ(i, "has_error");
            r3.LIZJ(i2, "previous_list_count");
            r3.LIZJ(i3, "response_list_count");
            r3.LIZJ(i4, "duplicate_item_count");
            047M.LJIIZILJ("school_community_page", r3.LIZ);
        }
        r3.LJFF("school_entrance", str);
        r3.LJI("action_type", EnumC144600fFk.FETCH_DATA.getParamValue(), 063x.LIZ);
        r3.LIZJ(i, "has_error");
        r3.LIZJ(i2, "previous_list_count");
        r3.LIZJ(i3, "response_list_count");
        r3.LIZJ(i4, "duplicate_item_count");
        047M.LJIIZILJ("school_community_page", r3.LIZ);
    }

    public final 06Kn defaultState() {
        return new C0fHU(0);
    }

    public final void newState(0JG3<InterfaceC145170fHp> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 388));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Ka3((C0fHW) obj, this.LLJJIJIL, r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C0fHW>> r4) {
        C0fHT c0fHT = new C0fHT(this.LLJJIJIIJIL);
        c0fHT.LIZIZ = 07Hl.LJFF(System.currentTimeMillis());
        this.LLJJIJIL = c0fHT;
        return Ka3(new C0fHW(""), c0fHT, r4);
    }
}
