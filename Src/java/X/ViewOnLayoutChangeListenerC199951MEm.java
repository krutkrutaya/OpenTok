package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;

/* renamed from: X.1MEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnLayoutChangeListenerC199951MEm implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ProfileScrollNavbarAnimation LLJJIJI;

    public ViewOnLayoutChangeListenerC199951MEm(int i, ProfileScrollNavbarAnimation profileScrollNavbarAnimation) {
        this.LL = i;
        this.LLJJIJI = profileScrollNavbarAnimation;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        if (C199981MEp.LIZ()) {
            int i9 = this.LL;
            ProfileScrollNavbarAnimation profileScrollNavbarAnimation = this.LLJJIJI;
            if (i9 != profileScrollNavbarAnimation.LLLIZZ || profileScrollNavbarAnimation.LLLIILIL) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissAnimationEnd show visible: ");
        View view2 = this.LLJJIJI.LLLIL;
        sbLIZ.append(view2 != null ? Integer.valueOf(view2.getVisibility()) : null);
        sbLIZ.append("， navbarView width =");
        View view3 = this.LLJJIJI.LLLIL;
        sbLIZ.append(view3 != null ? Integer.valueOf(view3.getWidth()) : null);
        C06BL.LJI("ProfileScrollNavbarAnimation", 02y4.LIZIZ(sbLIZ));
        INavbarBaseAbility iNavbarBaseAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LLJJIJI), INavbarBaseAbility.class, 0L0S.CENTER_AREA.getValue());
        if (iNavbarBaseAbilityLIZ != null) {
            iNavbarBaseAbilityLIZ.zy2(false, true);
        }
    }
}
