package com.ss.android.ugc.profile.business.profile.navbar;

import X.00fM;
import X.030D;
import X.030F;
import X.04nN;
import X.04px;
import X.05Dm;
import X.0961;
import X.09SS;
import X.0AIJ;
import X.0FJZ;
import X.0Z40;
import X.0euK;
import X.C0K9B;
import X.C0L0S;
import X.C0L1J;
import X.C79340L0f;
import X.C79610L1g;
import X.EnumC79630L1i;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.PineDramaSubscriptionEnabled;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarDramaPassProtocol extends NavbarPlatformProtocol<DramaPassStatusBean> {
    public final C0K9B LLLIILIL = new C0K9B();
    public TuxIconView LLLIL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ExecutorService executorService = C79610L1g.LIZ;
        int type = EnumC79630L1i.TYPE_INFO_COLLECT.getType();
        ProfileComponents profileComponents = this.LLJLIL;
        C79610L1g.LIZ(type, profileComponents != null ? profileComponents.eventParams : null, new 0Z40(this), 4);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        DramaPassStatusBean dramaPassStatusBean;
        try {
            dramaPassStatusBean = (DramaPassStatusBean) C0L1J.LIZ(nVar.toString(), DramaPassStatusBean.class);
            030D.constructor-impl(dramaPassStatusBean);
        } catch (Throwable th) {
            dramaPassStatusBean = new 030F(th);
            030D.constructor-impl(dramaPassStatusBean);
        }
        if (030D.isFailure-impl(dramaPassStatusBean)) {
            dramaPassStatusBean = null;
        }
        this.LLJL = (T) dramaPassStatusBean;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return PineDramaSubscriptionEnabled.isEnabled();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        String accessbility;
        DramaPassInfo dramaPassInfo;
        TuxIconView tuxIconView = this.LLLIL;
        if (tuxIconView == null) {
            return false;
        }
        DramaPassStatusBean dramaPassStatusBean = this.LLJL;
        String str = (dramaPassStatusBean == null || (dramaPassInfo = dramaPassStatusBean.getDramaPassInfo()) == null) ? null : dramaPassInfo.iconUrl;
        00fM.LLLLLLL(tuxIconView, 0);
        if (str == null || c0.LJJJJJ(str)) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774486;
            r2.LIZIZ = 0AIJ.LIZIZ(24);
            r2.LIZJ = 0AIJ.LIZIZ(24);
            r2.LJ = 2131100157;
            tuxIconView.setTuxIcon(r2);
        } else {
            0961 r0 = 09SS.LJIIIIZZ(str);
            r0.LJJII(tuxIconView);
            00fM.c3(r0);
        }
        T t = this.LLJL;
        if (t != 0 && (accessbility = t.getAccessbility()) != null) {
            tuxIconView.setContentDescription(accessbility);
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final 0FJZ LJJZZIII() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final boolean LJLILLLLZI(C0K9B c0k9b) {
        C0L0S c0l0s;
        INavbarBaseAbility iNavbarBaseAbility;
        Context context = getContext();
        if (context == null) {
            return false;
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(0AIJ.LIZIZ(40), 0AIJ.LIZIZ(44)));
        tuxIconView.setPaddingRelative(0AIJ.LIZIZ(8), 0AIJ.LIZIZ(10), 0AIJ.LIZIZ(8), 0AIJ.LIZIZ(10));
        00fM.j9(tuxIconView, new 0euK(this));
        this.LLLIL = tuxIconView;
        C0K9B c0k9b2 = this.LLLIILIL;
        c0k9b2.LIZLLL = true;
        c0k9b2.LIZJ = tuxIconView;
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f != null && (c0l0s = c79340L0f.LL) != null && (iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(04px.LIZIZ(this), INavbarBaseAbility.class, c0l0s.getValue())) != null) {
            iNavbarBaseAbility.de2(this.LLJJJJLIIL, this.LLLIILIL, "nav_bar_start_drama_pass");
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final void LJLJJLL(C0K9B c0k9b) {
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_start_drama_pass";
    }
}
