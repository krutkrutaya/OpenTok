package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.livesdk.dataChannel.HangoutDropInDisplayData;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sWD implements 0SbL {
    public static final /* synthetic */ int LLJLLL = 0;
    public DataChannel LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public 030i LLJJJ;
    public View LLJJJIL;
    public 030i LLJJJJ;
    public View LLJJJJJIL;
    public RandomMatchGuestViewModel LLJJJJLIIL;
    public boolean LLJJL;
    public HangoutRandomMatchPanelFragment LLJL;
    public 0P6o LLJLIL;
    public ARunnableS73S0100000_24_I1 LLJLILLLLZIIL;
    public C0sWA LLJJLIIIJLLLLLLLZ = C0sWB.LIZ;
    public final AObserverS190S0100000_24_I1 LLJLL = new AObserverS190S0100000_24_I1(this, 60);
    public final C0sWC LLJLLIL = new 037q() { // from class: X.0sWC
        public final void onChanged(Object obj) {
            DataChannel dataChannel;
            if (0BDy.LIZLLL().LJFF()) {
                C0sWD c0sWD = this.LL;
                if ((c0sWD.LLJJLIIIJLLLLLLLZ instanceof C0sWE) && (dataChannel = c0sWD.LL) != null) {
                    dataChannel.Pz1(HangoutDropInDisplayData.class, C0sWB.LIZ);
                }
            }
            this.LL.LJIIIIZZ();
        }
    };

    public static void LIZJ(View view) {
        if (view == null) {
            return;
        }
        view.animate().cancel();
        00fM.R4(view, 0.0f);
        00fM.LJLLILLLL(0, view);
        view.animate().alpha(1.0f).setDuration(150L).start();
    }

    public static final void LJI(View view) {
        if (view == null) {
            return;
        }
        view.animate().cancel();
        view.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS73S0100000_24_I1(view, 57)).start();
    }

    public static void LJII(String str) {
        0T7g.LIZLLL((String) null, str, "click", "hangout");
    }

    public final void LIZ(0SNp r7, 0ScR r8) {
        C0sWA c0sWA;
        Fragment fragment;
        MutableLiveData mutableLiveData;
        this.LL = r7.LIZJ;
        int iLJIIZILJ = 050n.LJIIZILJ();
        int iLIZIZ = (int) 050n.LIZIZ(42.0f);
        View view = r8.LIZ;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.width = iLJIIZILJ;
            marginLayoutParams.height = iLIZIZ;
            marginLayoutParams.setMargins(0, 0, 0, 0);
            View view2 = r8.LIZ;
            if (view2 != null) {
                00fM.U5(view2, marginLayoutParams);
            }
        }
        View view3 = r8.LIZIZ;
        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new ViewGroup.MarginLayoutParams(-1, -1);
        }
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).setMargins(0, 0, 0, 0);
        }
        00fM.U5(view3, layoutParams2);
        int iLIZIZ2 = ((iLJIIZILJ - (((int) 050n.LIZIZ(12.0f)) * 2)) - ((int) 050n.LIZIZ(8.0f))) / 2;
        View viewFindViewById = view3.findViewById(2131375396);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            layoutParams3.width = iLIZIZ2;
            00fM.U5(viewFindViewById, layoutParams3);
        }
        View viewFindViewById2 = view3.findViewById(2131375393);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams4 = viewFindViewById2.getLayoutParams();
            layoutParams4.width = iLIZIZ2;
            00fM.U5(viewFindViewById2, layoutParams4);
        }
        View view4 = r8.LIZIZ;
        this.LLJJIJI = view4.findViewById(2131375396);
        this.LLJJIJIIJIL = view4.findViewById(2131375398);
        this.LLJJIJIL = view4.findViewById(2131375397);
        this.LLJJJ = view4.findViewById(2131375399);
        this.LLJJJIL = view4.findViewById(2131375394);
        this.LLJJJJ = view4.findViewById(2131375395);
        this.LLJJJJJIL = view4.findViewById(2131375393);
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (c0sWA = (C0sWA) dataChannel.fY(HangoutDropInDisplayData.class)) == null) {
            c0sWA = C0sWB.LIZ;
        }
        this.LLJJLIIIJLLLLLLLZ = c0sWA;
        0BDy.LIZLLL().LIZ(this.LLJLLIL);
        LJIIIIZZ();
        LJIIIZ(this.LLJJL);
        View view5 = this.LLJJIJI;
        if (view5 != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 173), view5);
        }
        View view6 = this.LLJJJJJIL;
        if (view6 != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 174), view6);
        }
        0T7g.LIZLLL((String) null, "switch", "show", "hangout");
        0T7g.LIZLLL((String) null, "join", "show", "hangout");
        Fragment fragment2 = r7.LIZIZ;
        if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null) {
            DataChannel dataChannel2 = this.LL;
            RandomMatchGuestViewModel randomMatchGuestViewModel = dataChannel2 != null ? (RandomMatchGuestViewModel) ViewModelProviders.of(fragment, new 0T7W(dataChannel2)).get(RandomMatchGuestViewModel.class) : null;
            this.LLJJJJLIIL = randomMatchGuestViewModel;
            if (randomMatchGuestViewModel != null && (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) != null) {
                mutableLiveData.observe(fragment, this.LLJLL);
            }
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null) {
                dataChannel3.Ta3(fragment, HangoutDropInDisplayData.class, new AwS545S0100000_24_I1(this, 682));
            }
        }
        LIZJ(this.LLJJIJI);
        LIZJ(this.LLJJJJJIL);
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    public final void LIZLLL(0SNp r4, 0ScI r5) {
        MutableLiveData mutableLiveData;
        LJI(this.LLJJIJI);
        LJI(this.LLJJJJJIL);
        ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = this.LLJLILLLLZIIL;
        if (aRunnableS73S0100000_24_I1 != null) {
            0IeW.LIZ().removeCallbacks(aRunnableS73S0100000_24_I1);
        }
        this.LLJLILLLLZIIL = null;
        0BDy.LIZLLL().LIZJ(this.LLJLLIL);
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLJJJJLIIL;
        if (randomMatchGuestViewModel != null && (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) != null) {
            mutableLiveData.removeObserver(this.LLJLL);
        }
        this.LLJJJJLIIL = null;
        this.LL = null;
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LJIIIIZZ() {
        String strLJFF;
        if (0BDy.LIZLLL().LJII() || 0BDy.LIZLLL().LJI()) {
            LJIIJJI();
            return;
        }
        C0sWA c0sWA = this.LLJJLIIIJLLLLLLLZ;
        if (c0sWA instanceof C0sWE) {
            LJIIJJI();
            return;
        }
        if (!(c0sWA instanceof C0sW9)) {
            LJIIJ(07So.LJFF(2131859804));
            return;
        }
        int i = ((C0sW9) c0sWA).LIZ;
        if (i > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(07So.LJFF(2131859804));
            sbLIZ.append(" (");
            sbLIZ.append(i);
            sbLIZ.append("s)");
            strLJFF = 02y4.LIZIZ(sbLIZ);
        } else {
            strLJFF = 07So.LJFF(2131859804);
        }
        LJIIJ(strLJFF);
    }

    public final void LJIIIZ(boolean z) {
        0353 r0;
        boolean z2 = this.LLJJL;
        this.LLJJL = z;
        030i r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setText(z ? 07So.LJFF(2131859822) : 07So.LJFF(2131859821));
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view);
        }
        0353 r02 = this.LLJJIJIL;
        if (r02 != null) {
            00fM.LLJILJIL(r02, z ? 0 : 8);
        }
        if (!z || z2 || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        0SeC r12 = new 0SeC();
        r12.LIZ = r0;
        r12.LIZIZ = "tiktok_live_interaction_normal_2";
        r12.LIZJ = "ttlive_icon_random_match_switch_ani.webp";
        r12.LJFF = true;
        r12.LJIIJJI = true;
        r12.LJI = Integer.MAX_VALUE;
        r12.LIZLLL();
    }

    public final void LJIIJ(String str) {
        030i r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setText(str);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            view2.setClickable(true);
            view2.setBackgroundResource(2130974317);
        }
    }

    public final void LJIIJJI() {
        030i r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setText(07So.LJFF(2131860118));
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            view2.setClickable(true);
            view2.setBackgroundResource(2130974959);
        }
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void R0() {
    }

    public final boolean c(View view) {
        return false;
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
    }

    public final boolean w() {
        return false;
    }
}
