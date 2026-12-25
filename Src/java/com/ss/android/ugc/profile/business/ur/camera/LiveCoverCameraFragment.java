package com.ss.android.ugc.profile.business.ur.camera;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0B0h;
import X.0Jjc;
import X.0Pun;
import X.C05w0;
import X.C1VqM;
import X.C1VqO;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS121S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.Intent;
import android.hardware.Camera;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.profile.business.ur.camera.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS675S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveCoverCameraFragment extends BaseFragment implements SensorEventListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiKi4+LTctZwM6PiAPJjk2OgYtJCohKQM+KCg+LSs4";
    public Uri LLJJJJ;
    public DataChannel LLJJJJJIL;
    public C1VqO LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public SensorManager LLJLLIL;
    public Sensor LLJLLL;
    public double LLJZ;
    public double LLJZIJLIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 198));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1102));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 202));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 199));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(307));
    public final 02zH LLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 203));
    public final 02zH LLLF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 197));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 204));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 200));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 195));
    public final 02zH LLLI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 196));
    public final 02zH LLLII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 193));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 194));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 201));

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565056, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        View view = (View) this.LLL.getValue();
        if (view != null) {
            view.clearAnimation();
        }
        View view2 = (View) this.LLLFF.getValue();
        if (view2 != null) {
            view2.clearAnimation();
        }
        View view3 = (View) this.LLLFFI.getValue();
        if (view3 != null) {
            view3.clearAnimation();
        }
        View view4 = (View) this.LLLFZ.getValue();
        if (view4 != null) {
            view4.clearAnimation();
        }
        ((Animator) this.LLJL.getValue()).removeAllListeners();
        ((Animation) this.LLJLIL.getValue()).cancel();
        ((Animation) this.LLJLILLLLZIIL.getValue()).cancel();
        C1VqO c1VqO = this.LLJJJJLIIL;
        if (c1VqO != null) {
            ((Handler) c1VqO.LJII.getValue()).removeCallbacksAndMessages(null);
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCZWJ1srJeuBS9Wv+ZJRcu6NkKycVGrXtTWoO6LEZS/ABbNZ6swa/FpMGz3Us", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (z) {
            C1VqM c1VqM = (C1VqM) this.LLLIIIIL.getValue();
            if (c1VqM != null) {
                c1VqM.surfaceDestroyed(c1VqM.getHolder());
            }
            try {
                SensorManager sensorManager = this.LLJLLIL;
                if (sensorManager != null) {
                    0B0h.LJFF(sensorManager, this, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
                }
            } catch (0Pun unused) {
            }
        } else {
            C1VqM c1VqM2 = (C1VqM) this.LLLIIIIL.getValue();
            if (c1VqM2 != null) {
                c1VqM2.surfaceChanged(c1VqM2.getHolder(), 1, 0, 0);
            }
            try {
                SensorManager sensorManager2 = this.LLJLLIL;
                if (sensorManager2 != null) {
                    0B0h.LIZLLL(sensorManager2, this, this.LLJLLL, 3, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
                }
            } catch (0Pun unused2) {
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        try {
            SensorManager sensorManager = this.LLJLLIL;
            if (sensorManager != null) {
                0B0h.LJFF(sensorManager, this, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
            }
        } catch (0Pun unused) {
        }
        ((AnimatorSet) this.LLJL.getValue()).end();
    }

    public final void onResume() {
        try {
            SensorManager sensorManager = this.LLJLLIL;
            if (sensorManager != null) {
                0B0h.LIZLLL(sensorManager, this, this.LLJLLL, 3, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
            }
        } catch (0Pun unused) {
        }
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Sensor sensor;
        Camera.Parameters parametersLIZ;
        C1VqO c1VqO = this.LLJJJJLIIL;
        Camera.Parameters parametersLIZ2 = null;
        synchronized (String.valueOf(c1VqO != null ? Integer.valueOf(c1VqO.LIZLLL) : null)) {
            C1VqO c1VqO2 = this.LLJJJJLIIL;
            if (c1VqO2 != null && c1VqO2.LJ && sensorEvent != null && (sensor = sensorEvent.sensor) != null && 03Ir.LJJL(sensor, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCZWJ1srJeuBS9Wv+ZJRcu6NkKycVGrXtTWoO870TXPodbNbwaqaaXZaiZHIk2Ds8N4aTNr6PE7cVZhFl3OFdoheGFcXDVoAA7fk=", (String[]) null)) == 1) {
                C1VqO c1VqO3 = this.LLJJJJLIIL;
                if (Intrinsics.LJI((c1VqO3 == null || (parametersLIZ = c1VqO3.LIZ()) == null) ? null : parametersLIZ.getFocusMode(), "continuous-picture")) {
                    return;
                }
                float[] fArr = sensorEvent.values;
                double d = ((int) fArr[0]) / 9.80665f;
                double d2 = ((int) fArr[1]) / 9.80665f;
                double d3 = ((int) fArr[2]) / 9.80665f;
                double dSqrt = Math.sqrt((d * d) + (d2 * d2) + (d3 * d3));
                double d4 = this.LLJZ;
                this.LLJZ = dSqrt;
                double d5 = (this.LLJZIJLIL * 0.9f) + (dSqrt - d4);
                this.LLJZIJLIL = d5;
                if (d5 > 0.03d) {
                    C1VqO c1VqO4 = this.LLJJJJLIIL;
                    if (c1VqO4 != null && (parametersLIZ2 = c1VqO4.LIZ()) != null) {
                        parametersLIZ2.setFocusMode("continuous-picture");
                    }
                    C1VqO c1VqO5 = this.LLJJJJLIIL;
                    if (c1VqO5 != null) {
                        c1VqO5.LJFF(parametersLIZ2);
                    }
                }
            }
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZJ(false, false);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
        tuxImmersionBarLIZLLL.LJFF(-16777216);
        tuxImmersionBarLIZLLL.LIZIZ.LJIIIIZZ(false);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        C1VqO c1VqO;
        DataChannel dataChannel2;
        Intent intent;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        Uri uri = (activity == null || (intent = activity.getIntent()) == null) ? null : (Uri) intent.getParcelableExtra("photoUri");
        if (!(uri instanceof Uri)) {
            uri = null;
        }
        this.LLJJJJ = uri;
        DataChannel dataChannel3 = ViewModelProviders.of(this).get(DataChannel.class);
        dataChannel3.LLJJIJIIJIL = this;
        this.LLJJJJJIL = dataChannel3;
        Context context = getContext();
        if (context == null || (dataChannel = this.LLJJJJJIL) == null) {
            return;
        }
        this.LLJJJJLIIL = new C1VqO(context, dataChannel);
        C1VqM c1VqM = (C1VqM) this.LLLIIIIL.getValue();
        if (c1VqM != null && (c1VqO = this.LLJJJJLIIL) != null && (dataChannel2 = this.LLJJJJJIL) != null) {
            c1VqM.LLJJIJI = dataChannel2;
            dataChannel2.Ma3(this, LiveCoverCameraTypeChannel.class, new AwS563S0100000_42_I1(c1VqM, 296));
            dataChannel2.Ma3(this, LiveCoverCameraRetryEvent.class, new AwS563S0100000_42_I1(c1VqM, 297));
            c1VqM.setCameraProxy(c1VqO);
            SurfaceHolder holder = c1VqM.getHolder();
            if (holder != null) {
                holder.addCallback(c1VqM);
            }
            c1VqM.setCheckFragVisibleCallback(new AwS530S0100000_40_I1(this, 1209));
        }
        DataChannel dataChannel4 = this.LLJJJJJIL;
        if (dataChannel4 != null) {
            dataChannel4.Ma3(this, LiveCoverFlashModeChannel.class, new AwS563S0100000_42_I1(this, 178));
            dataChannel4.Ma3(this, LiveCoverIsFlashSupportedChannel.class, new AwS563S0100000_42_I1(this, 179));
            dataChannel4.Ma3(this, LiveCoverManualFocusEvent.class, new AwS538S0100000_17_I1(this, 479));
        }
        FrameLayout frameLayout = (FrameLayout) this.LLLF.getValue();
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS117S0100000_38_I1(this, 126));
        }
        View view2 = (View) this.LLL.getValue();
        if (view2 != null) {
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 52), view2);
        }
        View view3 = (View) this.LLLI.getValue();
        if (view3 != null) {
            00fM.L7(new AbS675S0100000_42_I1(this, 3), view3);
        }
        LinearLayout linearLayout = (LinearLayout) this.LLLIIII.getValue();
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS121S0100000_42_I1(this, 53));
        }
        02LM activity2 = getActivity();
        SensorManager sensorManager = (SensorManager) (activity2 != null ? 00fM.D2(activity2, "sensor") : null);
        this.LLJLLIL = sensorManager;
        this.LLJLLL = 03Ir.LJJJJLI(sensorManager, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCZWJ1srJeuBS9Wv+ZJRcu6NkKycVGrXtTWwOyawuSvscQMwnW13o", (String[]) null));
    }
}
