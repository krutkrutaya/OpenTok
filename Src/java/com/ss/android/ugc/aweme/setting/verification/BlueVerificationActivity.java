package com.ss.android.ugc.aweme.setting.verification;

import X.00fM;
import X.0304;
import X.031L;
import X.03Iq;
import X.03Ir;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0XRN;
import X.0den;
import X.0qEm;
import X.10VF;
import X.10VH;
import X.C1VoW;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS121S0100000_42_I1;
import android.graphics.BitmapFactory;
import android.hardware.Camera;
import android.net.Uri;
import android.os.Bundle;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.Iterator;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BlueVerificationActivity extends BaseActivity implements SurfaceHolder.Callback, Camera.PreviewCallback {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiPyohHELIOSISMlKi4nISoiZw0/PSAaLD06LiwvKDs6JysNKjs6Piw4MA==";
    public TuxNavBar LL;
    public Camera LLJJIJI;
    public SurfaceHolder LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public ImageView LLJJJ;
    public ImageView LLJJJIL;
    public 0qEm LLJJJJ;
    public 10VF LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public Uri LLJLIL;
    public 0den LLJLILLLLZIIL = 0den.DOCUMENT;
    public byte[] LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        SurfaceHolder holder;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.verification.BlueVerificationActivity", "onCreate", true);
        super.onCreate(bundle);
        this.LLJLIL = (Uri) getIntent().getParcelableExtra("output");
        this.LLJLILLLLZIIL = getIntent().getFloatExtra("aspect", 1.0f) > 1.0f ? 0den.ID : 0den.DOCUMENT;
        setContentView(2131566512);
        this.LL = findViewById(2131396752);
        ImageView imageView = (ImageView) findViewById(2131388626);
        this.LLJJJIL = imageView;
        if (imageView != null) {
            imageView.setBackground(new 0XRN());
        }
        this.LLJJJ = (ImageView) findViewById(2131366835);
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            0BWm r6 = new 0BWm();
            0K7N r5 = new 0K7N();
            r5.LIZLLL();
            r5.LIZJ = 2130775325;
            r5.LJIIIIZZ = getString(2131824767);
            r5.LIZJ(new AwS527S0100000_37_I1(this, 1042));
            r6.LJ(new 0FJZ[]{r5});
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131828585);
            r6.LIZJ = r1;
            r6.LIZJ(-16777216);
            r6.LIZLLL = false;
            tuxNavBar.setNavActions(r6);
        }
        this.LLJJJJ = findViewById(2131394880);
        this.LLJJJJJIL = findViewById(2131373932);
        this.LLJJJJLIIL = findViewById(2131379261);
        this.LLJJL = findViewById(2131379258);
        this.LLJL = findViewById(2131400927);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131389892);
        ImageView imageView2 = this.LLJJJIL;
        if (imageView2 != null) {
            00fM.T7(imageView2, new ACListenerS121S0100000_42_I1(this, 22));
        }
        031L r52 = this.LLJJLIIIJLLLLLLLZ;
        if (r52 != null) {
            00fM.d9(r52, new ACListenerS121S0100000_42_I1(this, 23));
        }
        031L r53 = this.LLJL;
        if (r53 != null) {
            00fM.d9(r53, new ACListenerS116S0100000_37_I1(this, 117));
        }
        0den r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            if (r12 == 0den.ID) {
                10VF r13 = this.LLJJJJJIL;
                if (r13 != null) {
                    r13.setCutoutMode(10VH.RECTANGLE_374X234);
                }
            } else {
                10VF r14 = this.LLJJJJJIL;
                if (r14 != null) {
                    r14.setCutoutMode(10VH.SQUARE_374X374);
                }
            }
        }
        0qEm r0 = this.LLJJJJ;
        if (r0 != null && (holder = r0.getHolder()) != null) {
            this.LLJJIJIIJIL = holder;
        }
        SurfaceHolder surfaceHolder = this.LLJJIJIIJIL;
        if (surfaceHolder != null) {
            surfaceHolder.addCallback(this);
        }
        SurfaceHolder surfaceHolder2 = this.LLJJIJIIJIL;
        if (surfaceHolder2 != null) {
            surfaceHolder2.setType(3);
        }
        Camera camera = this.LLJJIJI;
        if (camera != null) {
            camera.setPreviewCallback(this);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.verification.BlueVerificationActivity", "onCreate", false);
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJIJIL) {
            try {
                Camera camera = this.LLJJIJI;
                if (camera != null) {
                    03Ir.LJJJJL(camera, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94RXyEcjXch6i+1BXlFkiLhSIcRkgxCt9zwwp9ct1EibEGwIw/TQ7A+wMGvYZPi2fbdNbNZM=", (String[]) null));
                }
            } catch (Exception unused) {
            }
            this.LLJJIJIL = false;
        }
        Camera camera2 = this.LLJJIJI;
        if (camera2 != null) {
            C1VoW.LIZIZ(camera2, CertProviderManagerKt.findCert("bpea-studio_take_photo_blue_verfication_cert", 1476788507));
        }
        this.LLJJIJI = null;
    }

    @Override // android.hardware.Camera.PreviewCallback
    public final void onPreviewFrame(byte[] bArr, Camera camera) {
        BitmapFactory.decodeByteArray(bArr, 0, bArr != null ? bArr.length : 0);
    }

    public final void onResume() {
        Surface surface;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.verification.BlueVerificationActivity", "onResume", true);
        super.onResume();
        try {
            Camera cameraLIZ = C1VoW.LIZ(0, CertProviderManagerKt.findCert("bpea-studio_take_photo_blue_verfication_cert", 1476788507));
            this.LLJJIJI = cameraLIZ;
            if (cameraLIZ != null) {
                cameraLIZ.setDisplayOrientation(90);
            }
        } catch (Exception unused) {
        }
        SurfaceHolder surfaceHolder = this.LLJJIJIIJIL;
        if (surfaceHolder != null && (surface = surfaceHolder.getSurface()) != null && surface.isValid()) {
            sx();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.verification.BlueVerificationActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.verification.BlueVerificationActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.verification.BlueVerificationActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.verification.BlueVerificationActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        if (surfaceHolder.getSurface() == null) {
            return;
        }
        sx();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Object next;
        float f;
        Camera camera = this.LLJJIJI;
        if (camera == null) {
            return;
        }
        Camera.Parameters parameters = camera.getParameters();
        Iterator<T> it = parameters.getSupportedPictureSizes().iterator();
        Object next2 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Camera.Size size = (Camera.Size) next;
                int i = size.width * size.height;
                do {
                    Object next3 = it.next();
                    Camera.Size size2 = (Camera.Size) next3;
                    int i2 = size2.width * size2.height;
                    if (i < i2) {
                        next = next3;
                        i = i2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Camera.Size size3 = (Camera.Size) next;
        if (size3 != null) {
            parameters.setPictureSize(size3.width, size3.height);
            f = size3.width / size3.height;
        } else {
            f = 1.3333334f;
        }
        Iterator<T> it2 = parameters.getSupportedPreviewSizes().iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                Camera.Size size4 = (Camera.Size) next2;
                float fAbs = Math.abs((size4.width / size4.height) - f);
                do {
                    Object next4 = it2.next();
                    Camera.Size size5 = (Camera.Size) next4;
                    float fAbs2 = Math.abs((size5.width / size5.height) - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next2 = next4;
                        fAbs = fAbs2;
                    }
                } while (it2.hasNext());
            }
        }
        Camera.Size size6 = (Camera.Size) next2;
        if (size6 != null) {
            parameters.setPreviewSize(size6.width, size6.height);
            camera.setParameters(parameters);
            0qEm r2 = this.LLJJJJ;
            if (r2 != null) {
                int i3 = size6.height;
                int i4 = size6.width;
                r2.LL = i3;
                r2.LLJJIJI = i4;
                r2.requestLayout();
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        if (this.LLJJIJIL) {
            try {
                Camera camera = this.LLJJIJI;
                if (camera != null) {
                    03Ir.LJJJJL(camera, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94RXyEcjXch6i+1BXlFkiLhSIcRkgxCt9zwwp9ct1EibEGwIw/TQ7A+wMGvYZPi2fbdNbNZM=", (String[]) null));
                }
            } catch (Exception unused) {
            }
            this.LLJJIJIL = false;
        }
    }

    public final void sx() {
        Camera camera = this.LLJJIJI;
        if (camera == null) {
            return;
        }
        try {
            camera.setPreviewDisplay(this.LLJJIJIIJIL);
            Camera.Parameters parameters = camera.getParameters();
            if (parameters.getSupportedFocusModes().contains("continuous-picture")) {
                parameters.setFocusMode("continuous-picture");
            }
            camera.setDisplayOrientation(90);
            parameters.setRotation(90);
            camera.setParameters(parameters);
            03Ir.LJJJJJL(camera, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94RXyEcjXch6i+1BXlFkiLhSIcRkgxCt9zwwp9ct1EibEGwIw/TQ7A+IOPtQOLTIVU8SErYEM", (String[]) null));
            this.LLJJIJIL = true;
        } catch (Exception unused) {
        }
    }
}
