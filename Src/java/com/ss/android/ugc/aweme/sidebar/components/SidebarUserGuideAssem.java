package com.ss.android.ugc.aweme.sidebar.components;

import X.00fM;
import X.01de;
import X.031L;
import X.03cw;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04i0;
import X.04kd;
import X.04mY;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.C100050LsO;
import X.EnumC60640KQh;
import Y.ACListenerS117S0100000_38_I1;
import Y.AObserverS172S0200000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarUserGuideAbility;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import com.ss.android.ugc.feed.platform.metric.IDeviceInfoService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SidebarUserGuideAssem extends UIContentAssem implements ISidebarUserGuideAbility, 04i0 {
    public final SidebarUserGuideAssem LLJJIJI = this;
    public ViewGroup LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public boolean LLJJJ;

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).unbindAbility(this.LLJJIJI, ISidebarUserGuideAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.ability.ISidebarUserGuideAbility
    public final void TY() {
        this.LLJJJ = false;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.ability.ISidebarUserGuideAbility
    public final void Vo0() {
        this.LLJJJ = true;
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.LJLLILLLL(8, viewGroup);
        }
        049q r1 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability = r1 != null ? r1.getAbility(ISidebarAbility.class) : null;
        ISidebarAbility iSidebarAbility = (ISidebarAbility) (ability instanceof ISidebarAbility ? ability : null);
        if (iSidebarAbility != null) {
            iSidebarAbility.R13(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.ability.ISidebarUserGuideAbility
    public final void dismiss() {
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.LJLLILLLL(8, viewGroup);
        }
        C100050LsO.LIZIZ().storeBoolean(C100050LsO.LIZJ("sidebar_not_shown", EnumC60640KQh.HOME), false);
        049q r1 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability = r1 != null ? r1.getAbility(ISidebarAbility.class) : null;
        ISidebarAbility iSidebarAbility = (ISidebarAbility) (ability instanceof ISidebarAbility ? ability : null);
        if (iSidebarAbility != null) {
            iSidebarAbility.R13(0);
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).bindAbility(this.LLJJIJI, ISidebarUserGuideAbility.class);
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        AppCompatTextView appCompatTextViewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        031L r3;
        01de r1;
        Context context;
        Integer numLIZJ;
        ViewStub viewStub;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View containerView = getContainerView();
        View viewLJLJLLL = (!(containerView instanceof ViewStub) || (viewStub = (ViewStub) containerView) == null) ? null : 00fM.LJLJLLL(viewStub);
        this.LLJJIJIIJIL = viewLJLJLLL instanceof ViewGroup ? (ViewGroup) viewLJLJLLL : null;
        Integer num = (Integer) 04Xw.LIZJ(2131100588, 2131100590);
        if (num != null) {
            int iIntValue = num.intValue();
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null && (context = viewGroup.getContext()) != null && (numLIZJ = 04Ct.LIZJ(iIntValue, context)) != null) {
                int iIntValue2 = numLIZJ.intValue();
                ViewGroup viewGroup2 = this.LLJJIJIIJIL;
                if (viewGroup2 != null) {
                    viewGroup2.setBackgroundColor(iIntValue2);
                }
            }
        }
        ViewGroup viewGroup3 = this.LLJJIJIIJIL;
        if (viewGroup3 != null) {
            viewGroup3.setClickable(true);
        }
        ViewGroup viewGroup4 = this.LLJJIJIIJIL;
        if (viewGroup4 != null && (r1 = viewGroup4.findViewById(2131392643)) != null) {
            if (05o5.LIZIZ(r1.getContext())) {
                if (05Ch.LIZLLL(r1.getContext())) {
                    r1.setAnimation(2130775584);
                } else {
                    r1.setAnimation(2130775586);
                }
            } else if (05Ch.LIZLLL(r1.getContext())) {
                r1.setAnimation(2130775585);
            } else {
                r1.setAnimation(2130775587);
            }
            r1.setRepeatCount(-1);
            this.LLJJIJIL = r1;
        }
        ViewGroup viewGroup5 = this.LLJJIJIIJIL;
        if (viewGroup5 != null && (r3 = viewGroup5.findViewById(2131392640)) != null) {
            00fM.d9(r3, new ACListenerS117S0100000_38_I1(this, 61));
        }
        IDeviceInfoService iDeviceInfoService = (IDeviceInfoService) PluggableExtentionKt.pluggableSpi$default(IDeviceInfoService.class, false, false, false, 14, (Object) null);
        if (((iDeviceInfoService != null ? iDeviceInfoService.LIZ() : 0) >> 1) == 1) {
            01de r5 = this.LLJJIJIL;
            if (r5 != null) {
                r5.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(96));
                r5.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(96));
                ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                }
            }
            ViewGroup viewGroup6 = this.LLJJIJIIJIL;
            if (viewGroup6 != null && (appCompatTextViewFindViewById = viewGroup6.findViewById(2131392641)) != null) {
                appCompatTextViewFindViewById.setTextSize(1, 14.0f);
            }
            ViewGroup viewGroup7 = this.LLJJIJIIJIL;
            if (viewGroup7 != null && (viewFindViewById = viewGroup7.findViewById(2131392642)) != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                }
            }
        }
        LifecycleOwner lifecycleOwnerLIZ = 04tK.LIZ(this);
        if (lifecycleOwnerLIZ != null) {
            LifecycleOwner lifecycleOwnerLJI = 04tK.LJI(this);
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(lifecycleOwnerLIZ);
            if (lifecycleOwnerLJI != null) {
                lifecycleOwnerLIZ = lifecycleOwnerLJI;
            }
            scrollSwitchStateManagerLIZIZ.Xa3(lifecycleOwnerLIZ, new AObserverS172S0200000_38_I1(scrollSwitchStateManagerLIZIZ, this, 1));
        }
    }
}
