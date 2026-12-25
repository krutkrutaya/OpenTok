package com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.inviter.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.05w0;
import X.06Q7;
import X.0J9T;
import X.0RXi;
import X.0Sfh;
import X.0scn;
import X.15xY;
import X.17HV;
import X.1Ehy;
import X.1Ere;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C198561JeK;
import X.C198771Jef;
import X.C199491Jfp;
import X.C1JRW;
import X.C200801Jhw;
import X.C203361Jm4;
import Y.AObserverS202S0100000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class IndividualMatchInviterFragment extends IndividualMatchInviterContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2E6JiElPyY3HELIOSPSQgJC4nKy1iKiA8OiElJy4nJzdiICElITEpO2ElISA7ZwY9LCw6ICsmKSkBKDswIAwiPyYnLTcKOy40JSAiPQ==";
    public C198561JeK LLJJIJIL;
    public C198771Jef LLJJJ;
    public boolean LLJJJIL;
    public GiftMode LLJJJJ;
    public 17HV LLJJJJJIL;
    public 15xY LLJJJJLIIL;
    public AnonymousClass0367 LLJJL;
    public final C200801Jhw LLJJLIIIJLLLLLLLZ = new C200801Jhw(this);
    public DataChannel LLJL;
    public boolean LLJLIL;

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(getString(2131858118));
        c203361Jm4.LJIILJJIL = false;
        GiftMode giftMode = this.LLJJJJ;
        c203361Jm4.LIZJ = ((giftMode == null || giftMode.giftId == 0) ? 0 : 30) + 305;
        c203361Jm4.LJIIIZ = true;
        this.LLJJLIIIJLLLLLLLZ.LJI();
        c203361Jm4.LJIIIIZZ = C200801Jhw.LIZJ(this.LLJJLIIIJLLLLLLLZ, this.LLJL, false, ((InteractDialogFragmentBaseContract.AbsView) this).LL, false, 24);
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(2130974529);
        return c203361Jm4;
    }

    public final List<0Sfh> OY() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        if (this.LLJJJIL) {
            C198771Jef c198771Jef = this.LLJJJ;
            if (c198771Jef == null || (mutableLiveData2 = c198771Jef.LIZJ) == null) {
                return null;
            }
            return (List) mutableLiveData2.getValue();
        }
        C198561JeK c198561JeK = this.LLJJIJIL;
        if (c198561JeK == null || (mutableLiveData = c198561JeK.LIZLLL) == null) {
            return null;
        }
        return (List) mutableLiveData.getValue();
    }

    public final void QY(boolean z) {
        if (z) {
            AnonymousClass0367 anonymousClass0367 = this.LLJJL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJJL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.LJIIJ();
        }
        ConstraintLayout constraintLayout2 = this.LLJJL;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(java.util.Map<java.lang.Long, java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJIL
            if (r0 == 0) goto L2a
            X.1Jef r0 = r6.LLJJJ
            if (r0 == 0) goto L3f
            androidx.lifecycle.MutableLiveData r0 = r0.LJIILLIIL
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L3f
            boolean r4 = r0.booleanValue()
        L18:
            X.17HV r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L29
            java.util.List r3 = r6.OY()
            java.util.Map r2 = X.02y9.LJII()
            r5 = 0
            r1 = r7
            r0.Q(r1, r2, r3, r4, r5)
        L29:
            return
        L2a:
            X.1JeK r0 = r6.LLJJIJIL
            if (r0 == 0) goto L3f
            androidx.lifecycle.MutableLiveData r0 = r0.LJIIJ
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L3f
            boolean r4 = r0.booleanValue()
            goto L18
        L3f:
            r4 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.inviter.view.IndividualMatchInviterFragment.RY(java.util.Map):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567585, layoutInflater, viewGroup, false);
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

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        0scn.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData mutableLiveData;
        List list;
        17HV r0;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131381960);
        this.LLJJJJLIIL = view.findViewById(2131381956);
        this.LLJJL = (AnonymousClass0367) view.findViewById(2131366077);
        List listK = 0J9T.LJII().k(true);
        if (listK.size() == 3 && (r0 = this.LLJJJJJIL) != null) {
            r0.K();
        }
        C198561JeK c198561JeK = this.LLJJIJIL;
        if (c198561JeK == null || (mutableLiveData = c198561JeK.LIZLLL) == null || (list = (List) mutableLiveData.getValue()) == null || list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated: seed hostsList, size = ");
            sbLIZ.append(listK.size());
            06Q7.LIZIZ("IndividualMatchInvitePanel", 02y4.LIZIZ(sbLIZ));
            C198561JeK c198561JeK2 = this.LLJJIJIL;
            if (c198561JeK2 != null) {
                c198561JeK2.LIZJ.setValue(listK);
            }
        }
        15xY r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            15xY.K(r3, this.LLJJJJ, (Text) null, LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable(), 2);
        }
        if (this.LLJJJIL) {
            C198771Jef c198771Jef = this.LLJJJ;
            if (c198771Jef != null) {
                c198771Jef.LJIIJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 79));
                c198771Jef.LJIJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 80));
                c198771Jef.LJIILLIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 81));
                c198771Jef.LJIIIIZZ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 82));
                c198771Jef.LJIIJJI.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 83));
            }
        } else {
            C198561JeK c198561JeK3 = this.LLJJIJIL;
            if (c198561JeK3 != null) {
                c198561JeK3.LJII.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 84));
                c198561JeK3.LJIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 85));
                c198561JeK3.LJIIJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 86));
                c198561JeK3.LJFF.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 87));
                c198561JeK3.LJIILIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 88));
            }
        }
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LJJLIIIJ(false, null, null, 1Ere.WITHDRAW, null, this.LLJLIL, false, 1Ehy.INVITE_WAITING, false, null, null, false, C1JRW.LJ(this.LLJL), 0RXi.MATCH_TYPE_INDIVIDUAL, null, 20288);
    }
}
