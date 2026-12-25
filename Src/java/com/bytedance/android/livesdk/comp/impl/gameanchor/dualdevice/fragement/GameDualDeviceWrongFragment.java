package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0OGe;
import X.0Ps5;
import X.0S1j;
import X.0SaX;
import X.C134340gmJ;
import X.InterfaceC134350gmK;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceWrongFragment;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceRetryFromClick;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameDualDeviceWrongFragment extends BaseFragment implements InterfaceC134350gmK, 0S1j {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzHELIOSdiLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAbOyA9LwM+KCg+LSs4";
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public DataChannel LLJJJ;
    public int LLJJJIL;
    public Function1<? super Context, Unit> LLJJJJ;

    public final void MY() {
        FragmentManager supportFragmentManager;
        00H0 r0;
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.L90(LiveDualDeviceRetryFromClick.class, Boolean.TRUE);
        }
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (r0 = supportFragmentManager.LJIIJ()) == null) {
            return;
        }
        r0.LJIJ(this);
        r0.LJIIJ();
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final boolean onBackPressed() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567859, layoutInflater, viewGroup, false);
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
        String string;
        TextView textView;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131368654);
        this.LLJJIJIIJIL = view.findViewById(2131403076);
        this.LLJJIJI = view.findViewById(2131403077);
        this.LLJJIJIL = view.findViewById(2131403078);
        0Ps5 r0 = 0SaX.LIZIZ(getActivity());
        this.LLJJJ = r0 != null ? r0.provideDataChannel() : null;
        02LM activity = getActivity();
        final boolean z = false;
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null && listLJJLIIIJLJLI.size() == 1) {
            z = true;
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0gpp
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    GameDualDeviceWrongFragment gameDualDeviceWrongFragment = this.LL;
                    if (gameDualDeviceWrongFragment.LLJJJIL == 1) {
                        if (!z) {
                            gameDualDeviceWrongFragment.MY();
                            return;
                        }
                        Function1<? super Context, Unit> function1 = gameDualDeviceWrongFragment.LLJJJJ;
                        if (function1 != null) {
                            function1.invoke(gameDualDeviceWrongFragment.getContext());
                            return;
                        }
                        return;
                    }
                    if (!z) {
                        gameDualDeviceWrongFragment.MY();
                        return;
                    }
                    IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                    if (iHostAppContextLIZJ != null) {
                        iHostAppContextLIZJ.openQrScannerPage(this.LL.getActivity());
                    }
                    02LM activity2 = this.LL.getActivity();
                    if (activity2 != null) {
                        activity2.finish();
                    }
                }
            }, view2);
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0gpq
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) {
                    02LM activity2 = this.LL.getActivity();
                    if (activity2 != null) {
                        activity2.finish();
                    }
                }
            }, view3);
        }
        0OGe.LJ(this.LLJJIJIL, "tiktok_live_game_demand_2", "ttlive_dual_device_wrong_icon.png");
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("error_msg")) != null && (textView = (TextView) view.findViewById(2131403079)) != null) {
            textView.setText(string);
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            this.LLJJJIL = Integer.valueOf(arguments2.getInt("cast_scene_key")).intValue();
        }
    }
}
