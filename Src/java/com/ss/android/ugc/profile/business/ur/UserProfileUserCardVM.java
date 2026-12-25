package com.ss.android.ugc.profile.business.ur;

import X.02y4;
import X.03Sb;
import X.06BL;
import X.06Kn;
import X.07Pa;
import X.08xU;
import X.09Qx;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.AbstractC02800Tnq;
import X.C0To1;
import X.C137440euu;
import X.C96740Xhw;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS86S0201000_18_I1;
import kotlin.jvm.internal.AwS99S0101000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserProfileUserCardVM extends AssemViewModel<C96740Xhw> implements 08xU {
    public C0To1 LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public static boolean Ka3(User user) {
        GeneralPermission generalPermission;
        if (user == null) {
            return false;
        }
        GeneralPermission generalPermission2 = user.getGeneralPermission();
        return (generalPermission2 != null && generalPermission2.getFollowToastType() == 1) || ((generalPermission = user.getGeneralPermission()) != null && generalPermission.getFollowToastType() == 2) || user.isBlocked() || user.isUserCancelled() || user.isGeoBlocked();
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(com.ss.android.ugc.aweme.profile.model.User r21, boolean r22, X.03cw r23) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM.La3(com.ss.android.ugc.aweme.profile.model.User, boolean, X.03cw):void");
    }

    public final void Ma3(int i, boolean z) {
        C96740Xhw c96740Xhw = (C96740Xhw) getState();
        07Pa<Integer> r2 = c96740Xhw.LLJJJ;
        int i2 = c96740Xhw.LLJJIJIIJIL;
        if (!z) {
            if (i2 != 2) {
                setState(AFwS193S0000000_18_I1.get$arr$(501));
            }
        } else {
            if (i == 2 && c96740Xhw.LLJJJJJIL == null) {
                this.LLJJIJIIJIL = true;
            }
            withState(new AwS86S0201000_18_I1(this, (UserProfileUserCardVM) r2, (07Pa<Integer>) i, 4));
        }
    }

    public final 06Kn defaultState() {
        return new C96740Xhw(0);
    }

    public final void onPrepared() {
        super.onPrepared();
    }

    public final void s51(09Qx r6) {
        int size;
        07Pa<Integer> r3 = ((C96740Xhw) getState()).LLJJJ;
        int i = ((C96740Xhw) getState()).LLJJIJI;
        07Pa r1 = r6.LIZ;
        if (r1 instanceof 0CoK) {
            List list = (List) r6.LIZJ.LIZ();
            if (list == null || (size = list.size()) <= 0) {
                setState(new AwS99S0101000_18_I1(this, i, 8));
            } else {
                setState(new C137440euu(size, i, this));
                setState(AFwS193S0000000_18_I1.get$arr$(410));
            }
        } else if (r1 instanceof 0EKz) {
            setState(new AwS14S0001000_18_I1(i, 14));
        } else if (r1 instanceof 0Dp6) {
            0Dp6 r12 = r6.LIZJ;
            if (r12 instanceof 0Dp6) {
                int size2 = ((List) r12.LIZ).size();
                if (size2 <= 0) {
                    setState(new C137440euu(0, i, this));
                } else if (r3 instanceof 0EKz) {
                    setState(new C137440euu(size2, i, this));
                }
            }
        }
        if (r6.LJ()) {
            this.LLJJIJI = false;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user card state ");
        sbLIZ.append(r3);
        sbLIZ.append(" to ");
        sbLIZ.append(r6);
        06BL.LJI("UserCard_Assem", 02y4.LIZIZ(sbLIZ));
    }

    public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
    }
}
