package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.050n;
import X.05w0;
import X.0AFA;
import X.0H7a;
import X.0HDb;
import X.0J9T;
import X.0Mqk;
import X.0RXi;
import X.0RnE;
import X.0SDT;
import X.0Sfh;
import X.15xY;
import X.17HV;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C198241Jdo;
import X.C1JWZ;
import X.C202191JkB;
import X.C202271JkJ;
import X.C203111Jlf;
import X.C203151Jlj;
import X.C203361Jm4;
import X.C218241KOa;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Spannable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteePanelDismissFixSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TwoMatchInviteeFragment extends ITwoMatchInviteeContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2HELIOSEnPyohKDswIGsvJiAhLCwiKDs8OmslJzk6PCApZzk6LTJiHTg8BSQ4KicaJjMlPSo2DjctLiI2JjE=";
    public C198241Jdo LLJJIJIL;
    public C203361Jm4 LLJJJIL;
    public Text LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Integer LLJJL;
    public MatchInvitePanelConfig LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public long LLJLLL;
    public boolean LLJZ;
    public 17HV LLL;
    public 15xY LLLF;
    public AnonymousClass0367 LLLFF;
    public AnonymousClass0367 LLLFFI;
    public C203111Jlf LLLFZ;
    public C218241KOa LLLI;
    public View LLLII;
    public Function0<Unit> LLJJJ = AFwS168S0000000_36_I1.get$arr$(56);
    public 0RXi LLJZIJLIL = 0RXi.MATCH_TYPE_1V1;
    public final C02zH LLLIIII = C02zF.LIZIZ(02yg.NONE, AFwS168S0000000_36_I1.get$arr$(57));
    public List<0Sfh> LLLIIIIL = new ArrayList();
    public List<0Sfh> LLLIIIL = new ArrayList();

    public final C203361Jm4 NY() {
        0SDT r0 = 0J9T.LJI().LJ();
        Spannable spannableLJJII = null;
        boolean zLJIIJJI = C1JWZ.LJIIJJI(r0 != null ? r0.LJIJ() : null);
        String strLJIJI = 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850466) : zLJIIJJI ? 050n.LJIJI(2131858792) : C202191JkB.LJIILLIIL(this.LLJJJJLIIL) ? 050n.LJIJI(2131858635) : 050n.LJIJI(2131846242);
        String strLJIJI2 = 0J9T.LJFF().bi0() ? 050n.LJIJI(2131857777) : 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850472) : zLJIIJJI ? 050n.LJIJI(2131859056) : C202191JkB.LJIILLIIL(this.LLJJJJLIIL) ? 050n.LJIJJ(2131858634, new Object[]{C202191JkB.LIZLLL(this.LLJJJJLIIL)}) : null;
        Context context = getContext();
        boolean z = context != null && 0Mqk.LJI(context);
        boolean z2 = zLJIIJJI || C202191JkB.LJIILLIIL(this.LLJJJJLIIL);
        int i = z ? 2130974530 : 2130974529;
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = C202191JkB.LJJIIJ(this.LLJJLIIIJLLLLLLLZ, strLJIJI, z, !this.LLJLL && z2);
        if (!RY()) {
            spannableLJJII = C202191JkB.LJJII(this.LLJJLIIIJLLLLLLLZ, strLJIJI2, null, C202191JkB.LIZLLL(this.LLJJJJLIIL), z, !this.LLJLL && (z2 || 0J9T.LJFF().bi0()));
        }
        c203361Jm4.LJJIFFI = spannableLJJII;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIIIZ = LiveMatchInviteePanelDismissFixSetting.INSTANCE.isEnable() ? this.LLJZ : true;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LIZIZ(i);
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 110);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 111);
        c203361Jm4.LJIJJLI = 0;
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(i);
        this.LLJJJIL = c203361Jm4;
        return c203361Jm4;
    }

    public final void OY(Spannable spannable) {
        ImageModel imageModel;
        C218241KOa c218241KOa = this.LLLI;
        if (c218241KOa != null) {
            int i = this.LLJL;
            Long l = this.LLJLIL;
            MatchInvitePanelConfig matchInvitePanelConfig = this.LLJJLIIIJLLLLLLLZ;
            if (matchInvitePanelConfig != null) {
                Context context = getContext();
                if (context == null || !0Mqk.LJI(context) || (imageModel = matchInvitePanelConfig.descIconDarkMode) == null) {
                    imageModel = matchInvitePanelConfig.descIcon;
                }
            } else {
                imageModel = null;
            }
            c218241KOa.LIZ(spannable, i, l, imageModel, this.LLJLILLLLZIIL, new C202271JkJ(this));
        }
        View view = this.LLLII;
        if (view != null) {
            C218241KOa c218241KOa2 = this.LLLI;
            00fM.LJLLILLLL(c218241KOa2 != null ? c218241KOa2.getVisibility() : 8, view);
        }
    }

    public final boolean QY() {
        MutableLiveData mutableLiveData;
        C198241Jdo c198241Jdo;
        MutableLiveData mutableLiveData2;
        C198241Jdo c198241Jdo2 = this.LLJJIJIL;
        return (c198241Jdo2 == null || (mutableLiveData = c198241Jdo2.LJIILL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.FALSE) || (c198241Jdo = this.LLJJIJIL) == null || (mutableLiveData2 = c198241Jdo.LJIIZILJ) == null || !Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.FALSE)) ? false : true;
    }

    public final boolean RY() {
        return ((Boolean) this.LLLIIII.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY() {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment.SY():void");
    }

    public final void VY() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C198241Jdo c198241Jdo = this.LLJJIJIL;
        boolean zLJI = (c198241Jdo == null || (mutableLiveData2 = c198241Jdo.LJIILL) == null) ? false : Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE);
        C198241Jdo c198241Jdo2 = this.LLJJIJIL;
        boolean zLJI2 = (c198241Jdo2 == null || (mutableLiveData = c198241Jdo2.LJIIZILJ) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
        if (zLJI) {
            AnonymousClass0367 anonymousClass0367 = this.LLLFFI;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLLFFI;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03672 = this.LLLFF;
            if (anonymousClass03672 != null) {
                anonymousClass03672.LJIIJ();
            }
            ConstraintLayout constraintLayout2 = this.LLLFF;
            if (constraintLayout2 != null) {
                constraintLayout2.setEnabled(false);
                return;
            }
            return;
        }
        if (zLJI2) {
            AnonymousClass0367 anonymousClass03673 = this.LLLFFI;
            if (anonymousClass03673 != null) {
                anonymousClass03673.LJIIJ();
            }
            ConstraintLayout constraintLayout3 = this.LLLFFI;
            if (constraintLayout3 != null) {
                constraintLayout3.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03674 = this.LLLFF;
            if (anonymousClass03674 != null) {
                anonymousClass03674.LIZJ();
            }
            ConstraintLayout constraintLayout4 = this.LLLFF;
            if (constraintLayout4 != null) {
                constraintLayout4.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03675 = this.LLLFFI;
        if (anonymousClass03675 != null) {
            anonymousClass03675.LJIIJ();
        }
        ConstraintLayout constraintLayout5 = this.LLLFFI;
        if (constraintLayout5 != null) {
            constraintLayout5.setEnabled(true);
        }
        AnonymousClass0367 anonymousClass03676 = this.LLLFF;
        if (anonymousClass03676 != null) {
            anonymousClass03676.LJIIJ();
        }
        ConstraintLayout constraintLayout6 = this.LLLFF;
        if (constraintLayout6 != null) {
            constraintLayout6.setEnabled(true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567813, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Type inference failed for: r0v48, types: [X.1Jlf, android.view.View] */
    public final void onViewCreated(View view, Bundle bundle) {
        List<0Sfh> arrayList;
        List<0Sfh> arrayList2;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map2;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLLI = (C218241KOa) view.findViewById(2131381965);
        this.LLLII = view.findViewById(2131381966);
        this.LLL = view.findViewById(2131381960);
        this.LLLF = view.findViewById(2131381956);
        this.LLLFF = (AnonymousClass0367) view.findViewById(2131365778);
        this.LLLFFI = (AnonymousClass0367) view.findViewById(2131365674);
        SY();
        C198241Jdo c198241Jdo = this.LLJJIJIL;
        if (c198241Jdo == null || (mutableLiveData2 = c198241Jdo.LJFF) == null || (map2 = (Map) mutableLiveData2.getValue()) == null || (arrayList = (List) map2.get(Boolean.TRUE)) == null) {
            arrayList = new ArrayList<>();
        }
        this.LLLIIIIL = arrayList;
        C198241Jdo c198241Jdo2 = this.LLJJIJIL;
        if (c198241Jdo2 == null || (mutableLiveData = c198241Jdo2.LJFF) == null || (map = (Map) mutableLiveData.getValue()) == null || (arrayList2 = (List) map.get(Boolean.FALSE)) == null) {
            arrayList2 = new ArrayList<>();
        }
        this.LLLIIIL = arrayList2;
        if (this.LLLIIIIL.isEmpty() || this.LLLIIIL.isEmpty()) {
            return;
        }
        17HV r0 = this.LLL;
        if (r0 != null) {
            r0.M();
        }
        15xY r3 = this.LLLF;
        if (r3 != null) {
            15xY.K(r3, (GiftMode) null, this.LLJJJJ, true, 1);
        }
        ConstraintLayout constraintLayout = this.LLLFFI;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 410));
        }
        ConstraintLayout constraintLayout2 = this.LLLFF;
        if (constraintLayout2 != null) {
            0H7a.LJLJI(500L, constraintLayout2, new AwS557S0100000_36_I1(this, 411));
        }
        if (0RnE.LJ()) {
            0AFA r2 = 0HDb.Hc;
            if (((Number) r2.LIZIZ()).intValue() < 3 && (!0J9T.LJII().LJJIL().isEmpty())) {
                r2.LJFF(Integer.valueOf(((Integer) r2.LIZIZ()).intValue() + 1));
                ?? r02 = (C203111Jlf) view.findViewById(2131382276);
                this.LLLFZ = r02;
                if (r02 != 0) {
                    0H7a.LLI((View) r02);
                }
                if (!RY()) {
                    HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 123));
                }
                C203111Jlf c203111Jlf = this.LLLFZ;
                if (c203111Jlf != null) {
                    c203111Jlf.setOnClickListener(new AwS526S0100000_36_I1(this, 520));
                }
            }
        }
        C198241Jdo c198241Jdo3 = this.LLJJIJIL;
        if (c198241Jdo3 != null) {
            c198241Jdo3.LJIILL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 27));
            c198241Jdo3.LJIIZILJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 28));
            c198241Jdo3.LJIILIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 29));
            c198241Jdo3.LJIIIIZZ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 30));
            c198241Jdo3.LJIIJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 31));
        }
    }
}
