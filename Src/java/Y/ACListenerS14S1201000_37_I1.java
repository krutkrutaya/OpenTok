package Y;

import X.02LM;
import X.0AIJ;
import X.C197931M6s;
import X.C197991M6y;
import X.C1M3T;
import X.C1M5D;
import X.InterfaceC197941M6t;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.ListLiveCircleItemVM;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS14S1201000_37_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS14S1201000_37_I1(InterfaceC197941M6t interfaceC197941M6t, int i, User user, String str, int i2) {
        this.$t = i2;
        this.l1 = interfaceC197941M6t;
        this.i3 = i;
        this.l2 = user;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS14S1201000_37_I1 aCListenerS14S1201000_37_I1, View view) {
        ListLiveCircleItemVM listLiveCircleItemVMLIZ;
        if (!C197931M6s.LJIIIZ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1) && 0AIJ.LIZLLL(((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).B3()) && (((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).getFragmentActivity() instanceof 02LM) && (listLiveCircleItemVMLIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).I4().LIZ(aCListenerS14S1201000_37_I1.i3, ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).getFragmentActivity())) != null) {
            listLiveCircleItemVMLIZ.Ma3((User) aCListenerS14S1201000_37_I1.l2, C197931M6s.LIZLLL((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1), aCListenerS14S1201000_37_I1.s0, ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).Oc(), ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).lo(), ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).ar(), view);
        }
    }

    public static final void onClick$1(ACListenerS14S1201000_37_I1 aCListenerS14S1201000_37_I1, View view) {
        String uid;
        User user;
        AwemeUnreadInfo awemeUnreadInfo;
        List list;
        Integer numValueOf;
        User user2;
        User user3;
        User user4;
        ListLiveCircleItemVM listLiveCircleItemVMLIZ;
        if (C197931M6s.LJIIIZ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1)) {
            return;
        }
        if (0AIJ.LIZLLL(((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).B3()) && (((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).getFragmentActivity() instanceof 02LM) && (listLiveCircleItemVMLIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).I4().LIZ(aCListenerS14S1201000_37_I1.i3, ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).getFragmentActivity())) != null) {
            listLiveCircleItemVMLIZ.Ma3((User) aCListenerS14S1201000_37_I1.l2, C197931M6s.LIZLLL((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1), aCListenerS14S1201000_37_I1.s0, ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).Oc(), ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).lo(), ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).ar(), view);
        }
        if (Intrinsics.LJI(((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).t9(), "following_relation")) {
            C197991M6y c197991M6y = new C197991M6y();
            C1M3T c1m3tM0 = ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).m0();
            c197991M6y.LJIILLIIL = c1m3tM0 != null ? c1m3tM0.LLJJIJIIJIL : -1;
            C1M3T c1m3tM02 = ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).m0();
            MatchedFriendStruct matchedFriendStruct = null;
            String str = c1m3tM02 != null ? c1m3tM02.LLJJIJIL : null;
            if (str == null) {
                str = "";
            }
            c197991M6y.LJIIZILJ = str;
            C1M3T c1m3tM03 = ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).m0();
            if (c1m3tM03 == null || (user4 = c1m3tM03.LLJJIJI) == null || (uid = user4.getUid()) == null) {
                uid = "";
            }
            c197991M6y.LJIJ = uid;
            C1M3T c1m3tM04 = ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).m0();
            if (c1m3tM04 != null && (user3 = c1m3tM04.LLJJIJI) != null) {
                matchedFriendStruct = user3.getMatchedFriendStruct();
            }
            int iIntValue = 0;
            c197991M6y.LJIJI = matchedFriendStruct != null ? "1" : "0";
            c197991M6y.LJIJJLI = "click_live_head";
            String strLIZIZ = C197931M6s.LIZIZ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1);
            c197991M6y.LJIL = strLIZIZ != null ? strLIZIZ : "";
            C1M3T c1m3tM05 = ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).m0();
            c197991M6y.LJIJJ = (c1m3tM05 == null || (user2 = c1m3tM05.LLJJIJI) == null || !C1M5D.LIZIZ(user2)) ? "0" : "1";
            C1M3T c1m3tM06 = ((InterfaceC197941M6t) aCListenerS14S1201000_37_I1.l1).m0();
            if (c1m3tM06 != null && (user = c1m3tM06.LLJJIJI) != null && (awemeUnreadInfo = user.getAwemeUnreadInfo()) != null && (list = awemeUnreadInfo.unreadIdList) != null && (numValueOf = Integer.valueOf(list.size())) != null) {
                iIntValue = numValueOf.intValue();
            }
            c197991M6y.LJJ = String.valueOf(iIntValue);
            c197991M6y.LJIILJJIL();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
