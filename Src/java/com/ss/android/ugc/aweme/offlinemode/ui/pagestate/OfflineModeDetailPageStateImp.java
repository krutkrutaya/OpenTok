package com.ss.android.ugc.aweme.offlinemode.ui.pagestate;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030W;
import X.039j;
import X.03dX;
import X.03e4;
import X.04BV;
import X.04kd;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06bq;
import X.07Co;
import X.07UB;
import X.07UM;
import X.09ov;
import X.09pN;
import X.0AEL;
import X.0t43;
import X.C56380K9x;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.detail.DetailPageStateImp;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.AwS38S1101000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeDetailPageStateImp extends DetailPageStateImp {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final 07Co LLLF;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 555));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 556));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 558));
    public final 07UB LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;

    static {
        02zt r4 = new 02zt(OfflineModeDetailPageStateImp.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLLF = new 07Co("OfflineModeDetailPageStateImp");
    }

    public OfflineModeDetailPageStateImp() {
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(167);
        this.LLJLLIL = new 07UB(02zz.LIZ(OfflineModeListVM.class), aFwS172S0000000_40_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 559), new 058I(this, true, true), new 0AEL(this));
        057R r12 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OfflineModeManagerVM.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 557));
    }

    public final 030W Ts() {
        return null;
    }

    public final OfflineModeManagerVM bt() {
        AssemVMLazy assemVMLazy = this.LLJLLL;
        02zm<Object>[] r0 = LLL;
        return assemVMLazy.LIZ();
    }

    public final OfflineModeListVM ct() {
        return (OfflineModeListVM) this.LLJLLIL.getValue();
    }

    public final ScrollSwitchStateManager et() {
        Fragment fragmentLIZIZ;
        Fragment fragment = getPanelContext().LJ;
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return null;
        }
        return (fragment == null || (fragmentLIZIZ = 06bq.LIZIZ(fragment)) == null) ? 04kd.LIZIZ(r1) : 04kd.LIZ(fragmentLIZIZ);
    }

    public final void ft() {
        boolean z = bt().getState().LLJJJJLIIL == null;
        if (bt().getState().LLJJIJI <= 0 && z) {
            vY0();
            return;
        }
        IPageStateAbility iPageStateAbility = (IPageStateAbility) this.LLJLILLLLZIIL.getValue();
        if (iPageStateAbility != null) {
            iPageStateAbility.ZO1();
        }
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        this.LLJZIJLIL = bt().getState().LLJJIJI > 0;
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1RxW
            public final Object get(Object obj) {
                return ((0BF6) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 43), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1RxV
            public final Object get(Object obj) {
                return Integer.valueOf(((0BF6) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 44), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }

    public final void zX2(Exception exc) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        02LM r1;
        String string6;
        02LM r12;
        String str = "";
        if (09ov.LIZIZ()) {
            05hh r5 = ((PageStateCommonComponent) this).LLJJJJ;
            if (r5 != null) {
                02LM r13 = 04tK.LIZ(this);
                if (r13 == null || (string4 = r13.getString(2131841474)) == null) {
                    string4 = "";
                }
                02LM r14 = 04tK.LIZ(this);
                if (r14 == null || (string5 = r14.getString(2131841473)) == null) {
                    string5 = "";
                }
                09pN r0 = bt().getState().LLJJIJIIJIL;
                09pN r6 = 09pN.UNINITIALIZED;
                if (r0 != r6 ? !((r1 = 04tK.LIZ(this)) == null || (string6 = r1.getString(2131841471)) == null) : !((r12 = 04tK.LIZ(this)) == null || (string6 = r12.getString(2131841472)) == null)) {
                    str = string6;
                }
                int i = bt().getState().LLJJIJIIJIL == r6 ? 0 : 2;
                0t43 r15 = new 0t43();
                r15.LIZ = 2130968600;
                Context context = r5.getContext();
                if (context == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Drawable drawableLIZ = r15.LIZ(context);
                AwS38S1101000_40_I1 awS38S1101000_40_I1 = new AwS38S1101000_40_I1(str, i, this, 0);
                C56380K9x c56380K9x = new C56380K9x();
                c56380K9x.LIZJ = 0;
                c56380K9x.LIZ = drawableLIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                c56380K9x.LIZLLL = iLIZJ;
                c56380K9x.LJ = iLIZJ2;
                c56380K9x.LJI = string4;
                c56380K9x.LJIIIIZZ = string5;
                c56380K9x.LJIIIZ = awS38S1101000_40_I1;
                r5.setStatus(c56380K9x);
                00fM.LLLZI(r5, 0);
                return;
            }
            return;
        }
        05hh r3 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r3 != null) {
            02LM r16 = 04tK.LIZ(this);
            if (r16 == null || (string = r16.getString(2131841402)) == null) {
                string = "";
            }
            02LM r17 = 04tK.LIZ(this);
            if (r17 == null || (string2 = r17.getString(2131841401)) == null) {
                string2 = "";
            }
            02LM r18 = 04tK.LIZ(this);
            if (r18 != null && (string3 = r18.getString(2131841400)) != null) {
                str = string3;
            }
            05Dm r52 = new 05Dm();
            r52.LIZ = 2130774242;
            r52.LJ = 2131099784;
            r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(72));
            r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
            AwS124S1100000_40_I1 awS124S1100000_40_I1 = new AwS124S1100000_40_I1(str, this, 3);
            C56380K9x c56380K9x2 = new C56380K9x();
            c56380K9x2.LIZ(r52);
            c56380K9x2.LJI = string;
            c56380K9x2.LJIIIIZZ = string2;
            c56380K9x2.LJIIIZ = awS124S1100000_40_I1;
            r3.setStatus(c56380K9x2);
            View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131396873) : null;
                this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
            }
            ((TuxTextView) viewFindViewById).setTextColorRes(2131099782);
            View viewFindViewById2 = this.LLJL;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131382255) : null;
                this.LLJL = (TuxTextView) viewFindViewById2;
            }
            ((TuxTextView) viewFindViewById2).setTextColorRes(2131099783);
            00fM.LLLZI(r3, 0);
        }
        LLLF.LIZIZ("showNewStatusView, localTuxStatusView", (Object) null);
    }
}
