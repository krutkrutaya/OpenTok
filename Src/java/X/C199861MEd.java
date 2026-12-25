package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.ci.message.INavbarMessageAbility;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.business.ur.follow.ProfileNavbarFollowProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.1MEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199861MEd<T> implements Observer {
    public final /* synthetic */ ProfileNavbarFollowProtocol LL;

    public C199861MEd(ProfileNavbarFollowProtocol profileNavbarFollowProtocol) {
        this.LL = profileNavbarFollowProtocol;
    }

    public final void onChanged(Object obj) {
        02LM activity;
        INavbarMessageAbility iNavbarMessageAbilityLIZ;
        02LM activity2;
        INavbarMessageAbility iNavbarMessageAbilityLIZ2;
        C1MC2 c1mc2 = (C1MC2) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("it is lastFollowStatus, ");
        sbLIZ.append(this.LL.LLLLIIL);
        sbLIZ.append("， it: ");
        sbLIZ.append(c1mc2.ordinal());
        C06BL.LJI("ProfileNavbarFollowProtocol", 02y4.LIZIZ(sbLIZ));
        int iOrdinal = c1mc2.ordinal();
        Integer num = this.LL.LLLLIIL;
        if (num == null || iOrdinal != num.intValue()) {
            this.LL.LLLLIIL = Integer.valueOf(c1mc2.ordinal());
            this.LL.LLIFFJFJJ();
            if (c1mc2 == C1MC2.UNFOLLOW || c1mc2 == C1MC2.DOUBLE_CANCEL) {
                if (0KGQ.LIZIZ) {
                    View view = ((ProfileScrollNavbarAnimation) this.LL).LLLIL;
                    if (view != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                    View view2 = ((ProfileScrollNavbarAnimation) this.LL).LLLIL;
                    if (view2 != null) {
                        view2.setEnabled(true);
                    }
                    C06BL.LJI("ProfileNavbarFollowProtocol", "it is unfollow, show message");
                    Fragment fragment = ((ProfilePlatformProtocol) this.LL).LLJJIJIL;
                    if (fragment != null && (activity = fragment.getActivity()) != null && (iNavbarMessageAbilityLIZ = 04nN.LIZ(04aU.LJI(activity, (String) null), INavbarMessageAbility.class, (String) null)) != null) {
                        ProfileNavbarFollowProtocol profileNavbarFollowProtocol = this.LL;
                        iNavbarMessageAbilityLIZ.s90(true, ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol).LLLILZLLLI, ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol).LLLIILIL);
                    }
                } else {
                    031L r0 = ((ProfileScrollNavbarAnimation) this.LL).LLLILZ;
                    if (r0 != null) {
                        r0.setButtonVariant(1);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("set following: string: ");
                    sbLIZ2.append(0AIJ.LIZJ(2131837087));
                    C06BL.LJI("ProfileNavbarFollowProtocol", 02y4.LIZIZ(sbLIZ2));
                    031L r1 = ((ProfileScrollNavbarAnimation) this.LL).LLLILZ;
                    if (r1 != null) {
                        r1.setText(0AIJ.LIZJ(2131837108));
                    }
                    View view3 = ((ProfileScrollNavbarAnimation) this.LL).LLLIL;
                    if (view3 != null) {
                        view3.setEnabled(false);
                    }
                    ProfileNavbarFollowProtocol profileNavbarFollowProtocol2 = this.LL;
                    031L r3 = ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol2).LLLILZ;
                    if (r3 != null) {
                        HandlerHook.viewPostDelay(r3, profileNavbarFollowProtocol2.LLLLIL, 2000L);
                    }
                }
                C06BL.LJI("ProfileNavbarFollowProtocol", "it is unfollow");
                ProfileNavbarFollowProtocol profileNavbarFollowProtocol3 = this.LL;
                ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol3).LLLIILIL = false;
                0BWs r12 = ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol3).LLLILZJ;
                if (r12 != null) {
                    r12.LJIIIIZZ(((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol3).LLLLII);
                }
            }
            if (c1mc2 == C1MC2.FOLLOW || c1mc2 == C1MC2.LOGIN) {
                C06BL.LJI("ProfileNavbarFollowProtocol", "it is follow");
                031L r02 = ((ProfileScrollNavbarAnimation) this.LL).LLLILZ;
                if (r02 != null) {
                    r02.setButtonVariant(0);
                }
                031L r13 = ((ProfileScrollNavbarAnimation) this.LL).LLLILZ;
                if (r13 != null) {
                    r13.setText(0AIJ.LIZJ(2131840322));
                }
                View view4 = ((ProfileScrollNavbarAnimation) this.LL).LLLIL;
                if (view4 != null) {
                    view4.setEnabled(true);
                }
                if (C199981MEp.LIZ()) {
                    ProfileNavbarFollowProtocol profileNavbarFollowProtocol4 = this.LL;
                    0BWs r14 = ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol4).LLLILZJ;
                    if (r14 != null) {
                        r14.LJIIIIZZ(((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol4).LLLLII);
                    }
                }
                ProfileNavbarFollowProtocol profileNavbarFollowProtocol5 = this.LL;
                0BWs r15 = ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol5).LLLILZJ;
                if (r15 != null) {
                    r15.LJ(((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol5).LLLLII);
                }
                if (0KGQ.LIZIZ) {
                    boolean z = C199981MEp.LIZ() ? false : ((ProfileScrollNavbarAnimation) this.LL).LLLIILIL;
                    Fragment fragment2 = ((ProfilePlatformProtocol) this.LL).LLJJIJIL;
                    if (fragment2 != null && (activity2 = fragment2.getActivity()) != null && (iNavbarMessageAbilityLIZ2 = 04nN.LIZ(04aU.LJI(activity2, (String) null), INavbarMessageAbility.class, (String) null)) != null) {
                        iNavbarMessageAbilityLIZ2.s90(false, ((ProfileScrollNavbarAnimation) this.LL).LLLILZLLLI, z);
                    }
                }
                if (C199981MEp.LIZ()) {
                    this.LL.LLFFF();
                    ProfileNavbarFollowProtocol profileNavbarFollowProtocol6 = this.LL;
                    View view5 = ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol6).LLLIL;
                    if (view5 != null) {
                        HandlerHook.viewPost(view5, profileNavbarFollowProtocol6.LLLLIILLL);
                    }
                }
            }
        }
    }
}
