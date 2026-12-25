package com.ss.android.ugc.aweme.api.component.speedup;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03Eu;
import X.03Pk;
import X.03dX;
import X.03fA;
import X.04nN;
import X.05hS;
import X.06D5;
import X.06Kz;
import X.082f;
import X.084Y;
import X.086Z;
import X.08XK;
import X.08YI;
import X.0Ayk;
import X.0N1W;
import X.0N1X;
import X.0N1Y;
import X.0N2k;
import X.0O4e;
import X.0O4f;
import X.0O4g;
import X.0O4h;
import X.0O4i;
import X.0O4j;
import X.0O4k;
import X.1J20;
import X.1J22;
import X.1J23;
import X.1J24;
import android.graphics.Rect;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility;
import com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility;
import com.ss.android.ugc.aweme.ad.feed.playfun.IAdPlayFunAbility;
import com.ss.android.ugc.aweme.api.component.CommerceInteractionAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceSpeedupAssem extends BaseCellLogicComponent<CommerceSpeedupAssem> implements ICommerceSpeedupAbility, 03fA {
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0N2k.LL);
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0O4e(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0O4f(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0O4g(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0O4h(this));
    public final 02zH LLJJL = 02zF.LIZJ(new 0O4i(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0O4j(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0O4k(this));
    public long LLJLIL = -1;
    public String LLJLILLLLZIIL;
    public 0N1Y LLJLL;

    @Override // com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility
    public final void Jr(boolean z) {
        this.LLJLILLLLZIIL = null;
        0N1Y r4 = this.LLJLL;
        if (r4 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLIL;
            1J20.LIZ.getClass();
            r4.logAd(1J20.LIZJ, new 1J24(jCurrentTimeMillis));
        }
    }

    public final void LLFZ() {
        IPlayerComponentAbility iPlayerComponentAbility;
        03Pk playerManager;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!05hS.LJJJLIIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) || (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJL.getValue()) == null || (playerManager = iPlayerComponentAbility.getPlayerManager()) == null) {
            return;
        }
        playerManager.LIZ(1.0f);
    }

    @Override // com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility
    public final void T2() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (086Z.LIZLLL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) && 08XK.LIZJ != 08XK.LIZIZ) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
            08YI r03 = ((ReusedAssem) this).cellProxy;
            084Y.LJ(1.0f, ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), str, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility
    public final boolean VK0(float f, float f2) {
        Rect widgetRect;
        0Ayk r0;
        Rect rectE8;
        Rect rectTQ2;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (!086Z.LIZLLL(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
            return false;
        }
        InteractAreaAttachAbility interactAreaAttachAbility = (InteractAreaAttachAbility) this.LLJJJJJIL.getValue();
        Rect rectUX2 = interactAreaAttachAbility != null ? interactAreaAttachAbility.uX2() : null;
        if (rectUX2 != null && rectUX2.contains((int) f, (int) f2)) {
            this.LLJLILLLLZIIL = "click_button_on_hot_area";
            return true;
        }
        InteractAreaAttachAbility interactAreaAttachAbility2 = (InteractAreaAttachAbility) this.LLJJJJLIIL.getValue();
        Rect rectUX22 = interactAreaAttachAbility2 != null ? interactAreaAttachAbility2.uX2() : null;
        InteractRightAreaAttachAbility interactRightAreaAttachAbility = (InteractRightAreaAttachAbility) this.LLJJJJLIIL.getValue();
        Rect rectUe = interactRightAreaAttachAbility != null ? interactRightAreaAttachAbility.Ue() : null;
        if (rectUX22 != null) {
            rectUX22.left = rectUe != null ? rectUe.left : rectUX22.left;
            if (rectUX22.contains((int) f, (int) f2)) {
                this.LLJLILLLLZIIL = "click_button_on_hot_area";
                return true;
            }
        }
        CommerceInteractionAbility commerceInteractionAbility = (CommerceInteractionAbility) this.LLJJL.getValue();
        if (commerceInteractionAbility != null && (rectTQ2 = commerceInteractionAbility.tQ2()) != null && rectTQ2.contains((int) f, (int) f2)) {
            this.LLJLILLLLZIIL = "click_button_on_hot_area";
            return true;
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJJ.getValue();
        if (iVideoCellAbility != null && (r0 = iVideoCellAbility.o8()) != null && (rectE8 = r0.E8()) != null && rectE8.contains((int) f, (int) f2)) {
            this.LLJLILLLLZIIL = "click_button_on_hot_area";
            return true;
        }
        IAdPlayFunAbility iAdPlayFunAbility = (IAdPlayFunAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iAdPlayFunAbility == null || (widgetRect = iAdPlayFunAbility.getWidgetRect()) == null || !widgetRect.contains((int) f, (int) f2)) {
            return false;
        }
        this.LLJLILLLLZIIL = "click_button_on_hot_area";
        return true;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLL = 086Z.LIZLLL(videoItemParams.getAweme()) ? new 0N1Y(new Object[]{videoItemParams.getAweme()}) : null;
    }

    @Override // com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility
    public final boolean hA() {
        IVideoCellAbility iVideoCellAbility;
        IVideoCellAbility iVideoCellAbility2;
        0Ayk r0;
        0Ayk r02;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        if (!086Z.LIZLLL(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme())) {
            return false;
        }
        IAnoleMaskAbility iAnoleMaskAbility = (IAnoleMaskAbility) this.LLJJJIL.getValue();
        if ((iAnoleMaskAbility == null || !iAnoleMaskAbility.O13()) && (((iVideoCellAbility = (IVideoCellAbility) this.LLJJJJ.getValue()) == null || (r02 = iVideoCellAbility.o8()) == null || !r02.j8()) && ((iVideoCellAbility2 = (IVideoCellAbility) this.LLJJJJ.getValue()) == null || (r0 = iVideoCellAbility2.o8()) == null || !r0.m8()))) {
            return false;
        }
        this.LLJLILLLLZIIL = "block_by_covers";
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility
    public final void ii(float f, float f2) {
        this.LLJLIL = System.currentTimeMillis();
        0N1Y r2 = this.LLJLL;
        if (r2 != null) {
            1J20.LIZ.getClass();
            r2.logAd(1J20.LIZIZ, new 1J23(r2, f, f2));
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        try {
            06Kz.LJIIIZ(this, (VideoEventDispatchViewModel) this.LLJJJ.getValue(), 0N1W.LL, (06D5) null, new 0N1X(), 6);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 466791556) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility
    public final void yt(float f, float f2) {
        if (03Eu.LIZ(this.LLJLILLLLZIIL)) {
            0N1Y r3 = this.LLJLL;
            if (r3 != null) {
                String str = this.LLJLILLLLZIIL;
                1J20.LIZ.getClass();
                r3.logAd(1J20.LIZLLL, new 1J22(r3, f, f2, str));
            }
            this.LLJLILLLLZIIL = null;
        }
    }
}
