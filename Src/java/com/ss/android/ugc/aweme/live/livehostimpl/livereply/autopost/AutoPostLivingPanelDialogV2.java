package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.03A0;
import X.05hh;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.08q0;
import X.0KEc;
import X.0Sno;
import X.0YQB;
import X.0eMI;
import X.0gDm;
import X.0gDn;
import X.0gmJ;
import X.0gmK;
import X.0hjr;
import X.0wch;
import X.10Sx;
import X.12Vv;
import X.12ef;
import X.AbstractC279581TSq;
import X.AbstractC279711TTd;
import X.C007904Ai;
import X.C048Z;
import X.C125570Jtz;
import X.C1UX4;
import X.C211850cz3;
import X.C2372050n;
import X.C279461TSe;
import X.C279601TSs;
import X.C279701TTc;
import X.C279721TTe;
import X.C300261UWi;
import X.C300281UWk;
import X.C300291UWl;
import X.C300341UWq;
import X.C300351UWr;
import X.C300401UWw;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoPostLivingPanelDialogV2 extends LiveSheetFragment implements 0gmK, 0gDm<C300401UWw, AbstractC279581TSq, AbstractC279711TTd, AutoPostLivingViewModel> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGEyPTEjOSAgPGsNPDs8GCo/PQM6PiwiLh8yJiAgDSYyJCorH30=";
    public ConstraintLayout LLLLIIIILLL;
    public FrameLayout LLLLIIL;
    public 05hh LLLLIILL;
    public C125570Jtz LLLLIILLL;
    public 03A0 LLLLIL;
    public ViewGroup LLLLILI;
    public DataChannel LLLLJ;
    public final 02zH LLLLII = C048Z.LIZ(new AwS531S0100000_41_I1(this, 373));
    public int LLLLJI = -1;
    public String LLLLL = "";
    public final 02zH LLLLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 370));
    public final 02zH LLLLLILLIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 372));
    public final 02zH LLLLLJIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 371));
    public final C300291UWl LLLLLJLJLL = new CompoundButton.OnCheckedChangeListener() { // from class: X.1UWl
        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            this.LL.FZ().Ka3(new C279561TSo(null, z ? "auto_post_open" : "auto_post_close"));
            this.LL.FZ().Ka3(new C279471TSf(z));
        }
    };

    public final C1UX4 EZ() {
        return (C1UX4) this.LLLLLIL.getValue();
    }

    public final AutoPostLivingViewModel FZ() {
        return (AutoPostLivingViewModel) this.LLLLII.getValue();
    }

    public final void HY(0KEc r2) {
        if (r2 instanceof C279721TTe) {
            10Sx.LJFF(2131855706);
        } else if (r2 instanceof C279701TTc) {
            10Sx.LJFF(2131860539);
        }
    }

    public final void HZ(Context context) {
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131855705);
        r2.LIZ(2131855704);
        C211850cz3.LIZ(r2, new AwS562S0100000_41_I1(this, 115));
        new C007904Ai(r2).LIZLLL();
    }

    public final /* bridge */ /* synthetic */ void QI(0YQB r1) {
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563557, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        06Q7.LIZIZ("AutoPostLivingPanelDialogV2", "onCreate");
        ((AutoPostLivingListFragmentV2) this.LLLLLJIL.getValue()).LLJJJJ = EZ();
        ((AutoPostLivingListFragmentV2) this.LLLLLILLIL.getValue()).LLJJJJ = EZ();
        0gDn.LIZ(this, FZ(), this);
        FZ().Ka3(new C279461TSe(this.LLLLL, true));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        FZ().Ka3(new C279461TSe(this.LLLLL, false));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View view2 = getView();
        this.LLLLIIIILLL = view2 != null ? (ConstraintLayout) view2.findViewById(2131368953) : null;
        View view3 = getView();
        this.LLLLIIL = view3 != null ? (FrameLayout) view3.findViewById(2131380033) : null;
        View view4 = getView();
        this.LLLLIILL = view4 != null ? (05hh) view4.findViewById(2131393931) : null;
        View view5 = getView();
        this.LLLLIILLL = view5 != null ? (C125570Jtz) view5.findViewById(2131364080) : null;
        View view6 = getView();
        if (view6 != null) {
            view6.findViewById(2131364077);
        }
        View view7 = getView();
        this.LLLLIL = view7 != null ? (03A0) view7.findViewById(2131364078) : null;
        View view8 = getView();
        this.LLLLILI = view8 != null ? (ViewGroup) view8.findViewById(2131364079) : null;
        03A0 r2 = this.LLLLIL;
        if (r2 != null) {
            r2.setInterceptToggleListener(new AwS531S0100000_41_I1(this, 378));
        }
        03A0 r1 = this.LLLLIL;
        if (r1 != null) {
            00fM.G7(r1, this.LLLLLJLJLL);
        }
        C125570Jtz c125570Jtz = this.LLLLIILLL;
        if (c125570Jtz != null) {
            c125570Jtz.LIZ(new 12ef(C2372050n.LJIJI(2131855698), (String) null, (0eMI) null, 30));
            c125570Jtz.LIZ(new 12ef(C2372050n.LJIJI(2131855696), (String) null, (0eMI) null, 30));
            c125570Jtz.setOnSelectedChangeListener(new 0hjr() { // from class: X.1UWs
                public final void LIZ(int i, boolean z) {
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("initTab setSelectedAt ");
                        sbLIZ.append(i);
                        06Q7.LIZIZ("AutoPostLivingPanelDialogV2", 02y4.LIZIZ(sbLIZ));
                        AutoPostLivingPanelDialogV2 autoPostLivingPanelDialogV2 = this.LIZ;
                        if (i == 0) {
                            00H0 r12 = autoPostLivingPanelDialogV2.getChildFragmentManager().LJIIJ();
                            r12.LJJII((Fragment) autoPostLivingPanelDialogV2.LLLLLILLIL.getValue());
                            r12.LJIILLIIL((Fragment) autoPostLivingPanelDialogV2.LLLLLJIL.getValue());
                            r12.LJIIJJI();
                        } else if (i == 1) {
                            00H0 r13 = autoPostLivingPanelDialogV2.getChildFragmentManager().LJIIJ();
                            r13.LJJII((Fragment) autoPostLivingPanelDialogV2.LLLLLJIL.getValue());
                            r13.LJIILLIIL((Fragment) autoPostLivingPanelDialogV2.LLLLLILLIL.getValue());
                            r13.LJIIJJI();
                        }
                        if (autoPostLivingPanelDialogV2.LLLLJI >= 0) {
                            C1UX4 c1ux4EZ = autoPostLivingPanelDialogV2.EZ();
                            String str = i == 0 ? "highlight_draft" : "posted";
                            03A0 r0 = autoPostLivingPanelDialogV2.LLLLIL;
                            C300431UWz.LIZIZ(c1ux4EZ, str, r0 != null && r0.isChecked(), null);
                        }
                        autoPostLivingPanelDialogV2.LLLLJI = i;
                    }
                }
            });
        }
        07lr r12 = ((MviViewModel) FZ()).LLJJIJI;
        AFwS234S0000000_41_I1 aFwS234S0000000_41_I1 = AFwS234S0000000_41_I1.get$arr$(155);
        0Sno.LIZ(0wch.LIZ(r12, aFwS234S0000000_41_I1), this, new C300341UWq(this, null));
        07lr r13 = ((MviViewModel) FZ()).LLJJIJI;
        AFwS234S0000000_41_I1 aFwS234S0000000_41_I12 = AFwS234S0000000_41_I1.get$arr$(146);
        0Sno.LIZ(0wch.LIZ(r13, aFwS234S0000000_41_I12), this, new C300281UWk(this, null));
        0Sno.LIZ(07jk.LJJIL(07jk.LJIIZILJ(new 08q0(0wch.LIZ(((MviViewModel) FZ()).LLJJIJI, aFwS234S0000000_41_I1), 0wch.LIZ(((MviViewModel) FZ()).LLJJIJI, aFwS234S0000000_41_I12), new C300261UWi(null))), 1), this, new C300351UWr(this, null));
        FZ().Ka3(new C279601TSs(this.LLLLL, EZ()));
        00H0 r14 = getChildFragmentManager().LJIIJ();
        r14.LIZIZ(2131380033, (Fragment) this.LLLLLILLIL.getValue());
        r14.LIZIZ(2131380033, (Fragment) this.LLLLLJIL.getValue());
        r14.LJIILLIIL((Fragment) this.LLLLLILLIL.getValue());
        r14.LJIILLIIL((Fragment) this.LLLLLJIL.getValue());
        r14.LJIIJJI();
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.draggable = true;
        sheetOptions.cornerRadius = (int) C2372050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
