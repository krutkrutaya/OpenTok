package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0zKV;
import X.0zPn;
import X.10I9;
import X.C0sOV;
import X.C0sOX;
import X.C131630sOd;
import X.InterfaceC131600sOa;
import Y.AObserverS190S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.MultiGuestPreviewCameraOpenEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGuestPropsPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZyI2LCwtZygmLTY4Zyo1LiAvPWEePSk4IAgmLTY4Djo2OzEcOyAjOxUtLioVOiQrJCo9PA==";
    public RecyclerView LL;
    public C131630sOd LLJJIJI;
    public AbsMultiGuestEffectViewModel LLJJIJIIJIL;
    public 10I9 LLJJIJIL;
    public 0zPn LLJJJ;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569270, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0sOX c0sOX;
        LiveData liveData;
        DataChannel dataChannel;
        LiveData liveData2;
        LiveData liveData3;
        LiveData liveData4;
        LiveData liveData5;
        LiveData liveData6;
        LiveData liveData7;
        super.onViewCreated(view, bundle);
        10I9 r0 = view.findViewById(2131388425);
        this.LLJJIJIL = r0;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LL = view.findViewById(2131394133);
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel != null && (liveData7 = (LiveData) absMultiGuestEffectViewModel.LLJJL.getValue()) != null) {
            liveData7.observe(this, new AObserverS190S0100000_24_I1(this, 54));
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2 = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel2 != null && (liveData6 = (LiveData) absMultiGuestEffectViewModel2.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
            liveData6.observe(this, new AObserverS190S0100000_24_I1(this, 55));
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel3 = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel3 != null && (liveData5 = (LiveData) absMultiGuestEffectViewModel3.LLJL.getValue()) != null) {
            liveData5.observe(this, new AObserverS190S0100000_24_I1(this, 56));
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel4 = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel4 != null && (liveData4 = (LiveData) absMultiGuestEffectViewModel4.LLJJJIL.getValue()) != null) {
            liveData4.observe(this, new AObserverS190S0100000_24_I1(this, 8));
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel5 = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel5 != null && (liveData3 = (LiveData) absMultiGuestEffectViewModel5.LLJJJJ.getValue()) != null) {
            liveData3.observe(this, new AObserverS190S0100000_24_I1(this, 9));
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel6 = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel6 != null && (liveData2 = (LiveData) absMultiGuestEffectViewModel6.LLJJJJJIL.getValue()) != null) {
            liveData2.observe(this, new AObserverS190S0100000_24_I1(this, 10));
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel7 = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel7 != null && (dataChannel = absMultiGuestEffectViewModel7.LLJJIJI) != null) {
            dataChannel.Qa3(this, MultiGuestPreviewCameraOpenEvent.class, new AwS545S0100000_24_I1(this, 581));
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel8 = this.LLJJIJIIJIL;
        if (absMultiGuestEffectViewModel8 != null && (c0sOX = (C0sOX) absMultiGuestEffectViewModel8.LLJJJ.getValue()) != null) {
            AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel9 = c0sOX.LIZIZ;
            if (absMultiGuestEffectViewModel9 != null && (liveData = (LiveData) absMultiGuestEffectViewModel9.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                liveData.setValue(Boolean.TRUE);
            }
            InterfaceC131600sOa interfaceC131600sOaLIZ = c0sOX.LIZ();
            02zH<String> r02 = C0sOX.LJI;
            interfaceC131600sOaLIZ.LIZJ(C0sOV.LIZ(), c0sOX.LJ);
        }
        10I9 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setErrorClickListener(new 0zKV() { // from class: X.0sOU
                public final void LIZIZ() {
                    C0sOX c0sOX2;
                    LiveData liveData8;
                    AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel10 = this.LIZ.LLJJIJIIJIL;
                    if (absMultiGuestEffectViewModel10 == null || (c0sOX2 = (C0sOX) absMultiGuestEffectViewModel10.LLJJJ.getValue()) == null) {
                        return;
                    }
                    AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel11 = c0sOX2.LIZIZ;
                    if (absMultiGuestEffectViewModel11 != null && (liveData8 = (LiveData) absMultiGuestEffectViewModel11.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                        liveData8.setValue(Boolean.TRUE);
                    }
                    InterfaceC131600sOa interfaceC131600sOaLIZ2 = c0sOX2.LIZ();
                    02zH<String> r03 = C0sOX.LJI;
                    interfaceC131600sOaLIZ2.LIZJ(C0sOV.LIZ(), c0sOX2.LJ);
                }
            });
        }
    }
}
