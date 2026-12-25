package com.bytedance.android.live.effect.beauty.multiguest;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.034Y;
import X.040A;
import X.040F;
import X.05w0;
import X.0J93;
import X.0SaX;
import X.C0z8V;
import X.C0zC0;
import X.C216310z8i;
import X.InterfaceC216330z8k;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.effect.ForceRefreshSmallItemBeautyListPanel;
import com.bytedance.android.live.effect.OnLiveEffectSelectedEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBeautyItemMultiGuestFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zy02KTA4MGE+HELIOSPSk4ICgmLTY4ZwM6PiAOLC4mPDwFPSo+BTAgPSYUPSA/PQkhKSIhLCEn";
    public String LL;
    public String LLJJIJI;
    public C0zC0 LLJJIJIL;
    public String LLJJJIL;
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 30));

    public final C216310z8i MY() {
        return (C216310z8i) this.LLJJJ.getValue();
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("live_effect_panel_name")) == null) {
            string = "";
        }
        this.LL = string;
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("live_effect_panel_key")) != null) {
            str = string2;
        }
        this.LLJJIJI = str;
        Bundle arguments3 = getArguments();
        this.LLJJJIL = arguments3 != null ? arguments3.getString("live_effect_panel_name_enum") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567882, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        MY().LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY().LLJJJJ = new InterfaceC216330z8k() { // from class: X.0z8Y
            @Override // X.InterfaceC216330z8k
            public final void LIZ(int i, LiveEffect liveEffect) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("index: ");
                sbLIZ.append(i);
                sbLIZ.append(' ');
                sbLIZ.append(liveEffect);
                0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(OnLiveEffectSelectedEvent.class, liveEffect);
                }
            }

            @Override // X.InterfaceC216330z8k
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC216330z8k
            public final void LIZJ() {
            }
        };
        034Y r4 = view.findViewById(2131393077);
        r4.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        r4.setAdapter(MY());
        r4.setItemAnimator((00IB) null);
        MY().LLJJIJIL = r4;
        0J93.LIZ.LJI(r4);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0z8V(this, null), 3);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, ForceRefreshSmallItemBeautyListPanel.class, new AwS548S0100000_27_I1(this, 261));
        }
    }
}
