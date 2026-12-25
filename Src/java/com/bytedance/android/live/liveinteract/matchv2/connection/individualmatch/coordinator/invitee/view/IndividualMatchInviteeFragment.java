package com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0J9T;
import X.0SDT;
import X.15xY;
import X.17HV;
import X.17jy;
import X.AnonymousClass0329;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.C198171Jdh;
import X.C1JWZ;
import X.C202191JkB;
import X.C202201JkC;
import X.C202261JkI;
import X.C203151Jlj;
import X.C203361Jm4;
import X.C218241KOa;
import X.InterfaceC201031JiJ;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Bundle;
import android.text.Spannable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteePanelDismissFixSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class IndividualMatchInviteeFragment extends IndividualMatchInviteeContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2E6JiElPyY3HELIOSPSQgJC4nKy1iKiA8OiElJy4nJzdiICElITEpLGElISA7ZwY9LCw6ICsmKSkBKDswIAwiPyYnLSAKOy40JSAiPQ==";
    public C198171Jdh LLJJIJIL;
    public C203361Jm4 LLJJJIL;
    public boolean LLJJJJ;
    public Text LLJJJJJIL;
    public AnonymousClass0329 LLJJJJLIIL;
    public 17HV LLJJL;
    public 15xY LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0367 LLJL;
    public AnonymousClass0367 LLJLIL;
    public AnonymousClass0367 LLJLILLLLZIIL;
    public C218241KOa LLJLL;
    public View LLJLLIL;
    public boolean LLJLLL;
    public MatchInvitePanelConfig LLJZ;
    public int LLJZIJLIL;
    public Long LLL;
    public boolean LLLF;
    public String LLLFF;
    public long LLLFFI;
    public boolean LLLFZ;
    public Function0<Unit> LLJJJ = AFwS168S0000000_36_I1.get$arr$(49);
    public final C02zH LLLI = C02zF.LIZIZ(02yg.NONE, AFwS168S0000000_36_I1.get$arr$(50));

    public final C203361Jm4 NY() {
        0SDT r0 = 0J9T.LJI().LJ();
        boolean zLJIIJJI = C1JWZ.LJIIJJI(r0 != null ? r0.LJIJ() : null);
        String strLJIJI = 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850466) : zLJIIJJI ? 050n.LJIJI(2131858792) : 050n.LJIJI(2131858116);
        String strLJIJI2 = 0J9T.LJFF().bi0() ? 050n.LJIJI(2131857777) : 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850472) : zLJIIJJI ? 050n.LJIJI(2131859056) : C202191JkB.LJIILLIIL(this.LLJLLL) ? 050n.LJIJJ(2131858634, new Object[]{C202191JkB.LIZLLL(this.LLJLLL)}) : null;
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = C202191JkB.LJJIIJ(this.LLJZ, strLJIJI, false, false);
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZJ = (this.LLJJJJJIL != null ? 30 : 0) + 305 + (0J9T.LJFF().Cb2() ? 20 : 0);
        c203361Jm4.LJIIIZ = LiveMatchInviteePanelDismissFixSetting.INSTANCE.isEnable() ? this.LLLFZ : true;
        c203361Jm4.LJJIFFI = RY() ? null : C202191JkB.LJJII(this.LLJZ, strLJIJI2, null, C202191JkB.LIZLLL(this.LLJLLL), false, false);
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LIZIZ(2130974529);
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 90);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 91);
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LJIJJLI = 0;
        c203361Jm4.LIZIZ(2130974529);
        this.LLJJJIL = c203361Jm4;
        return c203361Jm4;
    }

    public final void OY(Spannable spannable) {
        C218241KOa c218241KOa = this.LLJLL;
        if (c218241KOa != null) {
            int i = this.LLJZIJLIL;
            Long l = this.LLL;
            MatchInvitePanelConfig matchInvitePanelConfig = this.LLJZ;
            c218241KOa.LIZ(spannable, i, l, matchInvitePanelConfig != null ? matchInvitePanelConfig.descIcon : null, this.LLLF, new C202261JkI(this));
            View view = this.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(c218241KOa.getVisibility(), view);
            }
            17jy.LIZ(c218241KOa, new ARunnableS85S0100000_36_I1(this, 27));
        }
    }

    public final boolean QY() {
        MutableLiveData mutableLiveData;
        C198171Jdh c198171Jdh;
        MutableLiveData mutableLiveData2;
        C198171Jdh c198171Jdh2 = this.LLJJIJIL;
        return (c198171Jdh2 == null || (mutableLiveData = c198171Jdh2.LJIIJJI) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.FALSE) || (c198171Jdh = this.LLJJIJIL) == null || (mutableLiveData2 = c198171Jdh.LJIILIIL) == null || !Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.FALSE)) ? false : true;
    }

    public final boolean RY() {
        return ((Boolean) this.LLLI.getValue()).booleanValue();
    }

    public final void SY() {
        String strLJIJI;
        String strLJIJI2;
        String str;
        long j = this.LLLFFI + 1;
        this.LLLFFI = j;
        if (0J9T.LJFF().Cb2()) {
            strLJIJI = 050n.LJIJI(2131850466);
        } else {
            0SDT r0 = 0J9T.LJI().LJ();
            strLJIJI = C1JWZ.LJIIJJI(r0 != null ? r0.LJIJ() : null) ? 050n.LJIJI(2131858792) : 050n.LJIJI(2131858116);
        }
        if (0J9T.LJFF().bi0()) {
            strLJIJI2 = 050n.LJIJI(2131857777);
        } else if (0J9T.LJFF().Cb2()) {
            strLJIJI2 = 050n.LJIJI(2131850472);
        } else {
            0SDT r02 = 0J9T.LJI().LJ();
            strLJIJI2 = C1JWZ.LJIIJJI(r02 != null ? r02.LJIJ() : null) ? 050n.LJIJI(2131859056) : C202191JkB.LJIILLIIL(this.LLJLLL) ? 050n.LJIJJ(2131858634, new Object[]{C202191JkB.LIZLLL(this.LLJLLL)}) : null;
        }
        String strLIZLLL = C202191JkB.LIZLLL(this.LLJLLL);
        if (RY()) {
            MatchInvitePanelConfig matchInvitePanelConfig = this.LLJZ;
            if (RY() && this.LLJZIJLIL == 5 && !this.LLLF) {
                str = this.LLLFF;
                if (str == null) {
                    str = "…";
                }
            } else {
                str = null;
            }
            OY(C202191JkB.LJJII(matchInvitePanelConfig, strLJIJI2, str, strLIZLLL, false, false));
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner());
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C202201JkC(this, strLJIJI2, strLIZLLL, j, strLJIJI, null), 2);
    }

    public final void VY() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C198171Jdh c198171Jdh = this.LLJJIJIL;
        boolean zLJI = (c198171Jdh == null || (mutableLiveData2 = c198171Jdh.LJIIJJI) == null) ? false : Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE);
        C198171Jdh c198171Jdh2 = this.LLJJIJIL;
        boolean zLJI2 = (c198171Jdh2 == null || (mutableLiveData = c198171Jdh2.LJIILIIL) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
        if (zLJI) {
            AnonymousClass0367 anonymousClass0367 = this.LLJLIL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJLIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03672 = this.LLJL;
            if (anonymousClass03672 != null) {
                anonymousClass03672.LJIIJ();
            }
            ConstraintLayout constraintLayout2 = this.LLJL;
            if (constraintLayout2 != null) {
                constraintLayout2.setEnabled(false);
                return;
            }
            return;
        }
        if (zLJI2) {
            AnonymousClass0367 anonymousClass03673 = this.LLJLIL;
            if (anonymousClass03673 != null) {
                anonymousClass03673.LJIIJ();
            }
            ConstraintLayout constraintLayout3 = this.LLJLIL;
            if (constraintLayout3 != null) {
                constraintLayout3.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03674 = this.LLJL;
            if (anonymousClass03674 != null) {
                anonymousClass03674.LIZJ();
            }
            ConstraintLayout constraintLayout4 = this.LLJL;
            if (constraintLayout4 != null) {
                constraintLayout4.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03675 = this.LLJLIL;
        if (anonymousClass03675 != null) {
            anonymousClass03675.LJIIJ();
        }
        ConstraintLayout constraintLayout5 = this.LLJLIL;
        if (constraintLayout5 != null) {
            constraintLayout5.setEnabled(true);
        }
        AnonymousClass0367 anonymousClass03676 = this.LLJL;
        if (anonymousClass03676 != null) {
            anonymousClass03676.LJIIJ();
        }
        ConstraintLayout constraintLayout6 = this.LLJL;
        if (constraintLayout6 != null) {
            constraintLayout6.setEnabled(true);
        }
    }

    public final void XY() {
        C218241KOa c218241KOa = this.LLJLL;
        int measuredHeight = (c218241KOa == null || c218241KOa.getVisibility() != 0) ? 0 : c218241KOa.getMeasuredHeight();
        AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
        int measuredHeight2 = (appCompatTextView == null || appCompatTextView.getVisibility() != 0) ? 0 : appCompatTextView.getMeasuredHeight();
        View view = this.LLJLLIL;
        int measuredHeight3 = (view == null || view.getVisibility() != 0) ? 0 : view.getMeasuredHeight();
        InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.on(0, (this.LLJJJJJIL != null ? 30 : 0) + 305 + (0J9T.LJFF().Cb2() ? 20 : 0) + ((int) 050n.LJJI(measuredHeight + measuredHeight3 + measuredHeight2)));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567586, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        C203151Jlj.LIZ.getClass();
        C203151Jlj.LIZIZ("panel_closed");
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        17HV r0;
        MutableLiveData mutableLiveData;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJLL = (C218241KOa) view.findViewById(2131381965);
        this.LLJLLIL = view.findViewById(2131381966);
        this.LLJJJJLIIL = (AnonymousClass0329) view.findViewById(2131399466);
        this.LLJJL = view.findViewById(2131381960);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131381956);
        this.LLJL = (AnonymousClass0367) view.findViewById(2131365778);
        this.LLJLIL = (AnonymousClass0367) view.findViewById(2131365674);
        this.LLJLILLLLZIIL = (AnonymousClass0367) view.findViewById(2131366074);
        view.findViewById(2131379660);
        SY();
        C198171Jdh c198171Jdh = this.LLJJIJIL;
        List list = (c198171Jdh == null || (mutableLiveData = c198171Jdh.LIZLLL) == null) ? null : (List) mutableLiveData.getValue();
        if (list != null && list.size() == 3 && (r0 = this.LLJJL) != null) {
            r0.K();
        }
        if (!this.LLJJJJ || 0J9T.LJFF().bi0()) {
            0H7a.LJIILL(this.LLJJJJLIIL);
            C218241KOa c218241KOa = this.LLJLL;
            if (c218241KOa != null) {
                17jy.LIZ(c218241KOa, new ARunnableS85S0100000_36_I1(this, 217));
            }
        } else {
            AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
            if (appCompatTextView != null) {
                0H7a.LLI(appCompatTextView);
                17jy.LIZ(appCompatTextView, new ARunnableS85S0100000_36_I1(this, 216));
            }
        }
        15xY r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            15xY.K(r1, (GiftMode) null, this.LLJJJJJIL, true, 1);
        }
        ConstraintLayout constraintLayout = this.LLJLIL;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 655));
        }
        ConstraintLayout constraintLayout2 = this.LLJL;
        if (constraintLayout2 != null) {
            0H7a.LJLJI(500L, constraintLayout2, new AwS557S0100000_36_I1(this, 656));
        }
        C198171Jdh c198171Jdh2 = this.LLJJIJIL;
        if (c198171Jdh2 != null) {
            c198171Jdh2.LJIIJJI.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 65));
            c198171Jdh2.LJIILIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 66));
            c198171Jdh2.LJIIIZ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 67));
            c198171Jdh2.LJFF.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 68));
            c198171Jdh2.LJII.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 69));
        }
    }
}
