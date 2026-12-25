package com.bytedance.android.livesdk.utils.crop;

import X.00fM;
import X.02LM;
import X.030i;
import X.050n;
import X.0Jjc;
import X.0SaX;
import X.C0H50;
import X.C155110hJo;
import X.C30430H7a;
import X.C337891StP;
import X.C338151Stp;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.event.SwitchCameraChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCoverCameraSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CropFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/HELIOSLSR9PTElJTx9KzcjOWEQOio8Dz0yLygpJzs=";
    public Uri LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ = 1.0f;
    public long LLJJJIL = Long.MIN_VALUE;
    public Function1<? super String, Unit> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public C338151Stp LLJJJJLIIL;
    public LiveIconView LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public 030i LLJLIL;
    public 030i LLJLILLLLZIIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567993);
        c155110hJo.LIZJ = 2131887805;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        02LM activity;
        if ((this.LLJJIJIIJIL || this.LLJJIJIL) && (activity = getActivity()) != null) {
            activity.finish();
        }
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(SwitchCameraChannel.class, Boolean.FALSE);
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LL = (Uri) arguments.getParcelable("arg_origin_uri");
            this.LLJJIJI = arguments.getString("arg_origin_path");
            float f = arguments.getFloat("arg_width_to_height_ratio", this.LLJJJ);
            this.LLJJJ = f;
            if (f <= 0.0f) {
                this.LLJJJ = 1.0f;
            }
            this.LLJJIJIIJIL = arguments.getBoolean("arg_is_for_live_cover");
            this.LLJJIJIL = arguments.getBoolean("arg_is_for_multi_guest");
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(SwitchCameraChannel.class, Boolean.TRUE);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJJJIL == Long.MIN_VALUE) {
            return;
        }
        C0H50.LJIIIZ(0, SystemClock.elapsedRealtime() - this.LLJJJIL, "ttlive_crop_fragment_all");
        this.LLJJJIL = Long.MIN_VALUE;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        if (LiveCoverCameraSetting.INSTANCE.enable() && C30430H7a.LJ(getContext()) != null) {
            TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
            tuxImmersionBarLIZJ.LIZJ(false, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(-16777216);
            tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLIZJ.LIZLLL();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.setFitsSystemWindows(true);
        this.LLJJJJLIIL = (C338151Stp) view.findViewById(2131369486);
        this.LLJJL = view.findViewById(2131398668);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131398672);
        this.LLJL = view.findViewById(2131398787);
        this.LLJLIL = view.findViewById(2131398852);
        this.LLJLILLLLZIIL = view.findViewById(2131399934);
        C338151Stp c338151Stp = this.LLJJJJLIIL;
        if (c338151Stp != null) {
            float f = this.LLJJJ;
            C337891StP c337891StP = c338151Stp.LLJJIJIIJIL;
            if (c337891StP == null) {
                c337891StP = null;
            }
            c337891StP.LLJJJ = 0;
            c337891StP.LLJJJIL = f == 0.0f ? 1.0f : 1.0f / f;
            c337891StP.LLJJIJIL = (int) 050n.LIZIZ(C338151Stp.LLJJJIL);
            c337891StP.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(c338151Stp, 14));
            HandlerHook.viewPostDelay(c337891StP, new ARunnableS89S0100000_40_I1(c338151Stp, 134), 1000L);
            String str = this.LLJJIJI;
            if (str != null) {
                c338151Stp.setOriginPath(str);
            } else {
                c338151Stp.setOriginUri(this.LL);
            }
        }
        if (!LiveCoverCameraSetting.INSTANCE.enable()) {
            C30430H7a.LJIILL(this.LLJLIL);
            C30430H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LJIILL(this.LLJLILLLLZIIL);
            C30430H7a.LLI(this.LLJJL);
            C30430H7a.LLI(this.LLJL);
            LiveIconView liveIconView = this.LLJJL;
            if (liveIconView != null) {
                00fM.k8(liveIconView, new ACListenerS119S0100000_40_I1(this, 45));
            }
            LiveIconView liveIconView2 = this.LLJL;
            if (liveIconView2 != null) {
                00fM.k8(liveIconView2, new ACListenerS119S0100000_40_I1(this, 46));
                return;
            }
            return;
        }
        C30430H7a.LLI(this.LLJLIL);
        C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        C30430H7a.LLI(this.LLJLILLLLZIIL);
        C30430H7a.LJIILL(this.LLJJL);
        C30430H7a.LJIILL(this.LLJL);
        if (this.LLJJIJIIJIL || this.LLJJIJIL) {
            030i r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.setText(getString(2131844267));
            }
            030i r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                00fM.p8(r2, new ACListenerS119S0100000_40_I1(this, 41));
            }
            030i r22 = this.LLJLILLLLZIIL;
            if (r22 != null) {
                00fM.p8(r22, new ACListenerS119S0100000_40_I1(this, 42));
                return;
            }
            return;
        }
        030i r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            r12.setText(getString(2131844263));
        }
        030i r23 = this.LLJJLIIIJLLLLLLLZ;
        if (r23 != null) {
            00fM.p8(r23, new ACListenerS119S0100000_40_I1(this, 43));
        }
        030i r24 = this.LLJLILLLLZIIL;
        if (r24 != null) {
            00fM.p8(r24, new ACListenerS119S0100000_40_I1(this, 44));
        }
    }

    public final void show(FragmentManager fragmentManager, String str) {
        this.LLJJJIL = SystemClock.elapsedRealtime();
        super.show(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
