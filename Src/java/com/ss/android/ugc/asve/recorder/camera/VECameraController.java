package com.ss.android.ugc.asve.recorder.camera;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.038Y;
import X.04QJ;
import X.07e7;
import X.0GHi;
import X.0KiJ;
import X.0KvL;
import X.0MKl;
import X.0NRD;
import X.0wRO;
import X.0wj5;
import X.0xNP;
import X.0xNQ;
import X.0xNR;
import X.0xNS;
import X.1Ec8;
import X.1EhU;
import X.1NMv;
import X.1NMw;
import X.1Rjj;
import X.1Ux6;
import X.C0PPV;
import X.C1Vb1;
import X.C1VbE;
import X.C1Vc2;
import X.C1Vc4;
import X.C1VcG;
import X.C1VcH;
import X.C1VdY;
import X.C1Vf1;
import X.C1Vf4;
import X.C1Vf5;
import X.C1Vf6;
import X.C1Vf7;
import X.C1Vf8;
import X.C1VfE;
import X.C1VfG;
import X.C1VjR;
import X.C1VmT;
import X.C226161VVm;
import X.C227851Vbz;
import X.C228391Veb;
import X.C228541Veq;
import X.C228551Ver;
import X.C228621Vey;
import X.EnumC228601Vew;
import X.EnumC228681Vfe;
import X.EnumC228711Vfh;
import X.InterfaceC227511Var;
import X.InterfaceC227811Vbv;
import X.InterfaceC228131Vdb;
import X.InterfaceC228231Vdl;
import X.InterfaceC228561Ves;
import X.InterfaceC228581Veu;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.SparseIntArray;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.vesdk.VECameraCapture;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEFocusSettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEBlurFilterParam;
import com.ss.android.vesdk.r;
import com.ss.android.vesdk.runtime.VERuntime;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import jfl.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS45S0200100_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VECameraController implements C1VdY, InterfaceC228231Vdl, GenericLifecycleObserver {
    public static int LLLLLLZZ;
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final VERecorder LLJJIJIIJIL;
    public final C1VfG LLJJIJIL;
    public final C227851Vbz LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final 1Rjj LLJJJJ;
    public final boolean LLJJJJJIL;
    public C1Vf4 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public C1Vf6 LLJLL;
    public InterfaceC228561Ves LLJLLIL;
    public InterfaceC227511Var LLJLLL;
    public boolean LLL;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public volatile long LLLIIII;
    public volatile long LLLIIIIL;
    public volatile long LLLIIIL;
    public volatile long LLLIIL;
    public boolean LLLIILIL;
    public final C0PPV LLLIL;
    public final 02zH LLLILZ;
    public VECameraSettings LLLILZJ;
    public float LLLILZLLLI;
    public final 02zH LLLIZZ;
    public C1Vf8 LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final boolean LLLLII;
    public final List<Integer> LLLLIIIILLL;
    public float LLLLIIL;
    public float LLLLIILL;
    public float LLLLIILLL;
    public boolean LLLLIL;
    public long LLLLILI;
    public int LLLLJ;
    public int LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public int LLLLLILLIL;
    public boolean LLLLLJIL;
    public final List<1NMw> LLLLLJLJLL;
    public 038Y<? super Integer, ? super Integer, ? super String, Unit> LLLLLL;
    public final Set<InterfaceC228131Vdb> LLLLLLIL;
    public Function0<Boolean> LLLLLLJ;
    public Function0<Boolean> LLLLLLL;
    public int LLLLLLLLL;
    public SparseIntArray LLLLLLLLLL;
    public volatile 1NMv LLLLLLLZIL;
    public int LLLLLLZ;
    public final CopyOnWriteArrayList<C1Vf4> LLJJJJLIIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C1Vf5> LLJLIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<0MKl> LLJLILLLLZIIL = new CopyOnWriteArrayList<>();
    public final int LLJZ = 720;
    public final int LLJZIJLIL = 1280;
    public int LLLF = -1;
    public final Object LLLFF = new Object();

    public VECameraController(Context context, LifecycleOwner lifecycleOwner, VERecorder vERecorder, C1VfG c1VfG, C227851Vbz c227851Vbz, Function0<Boolean> function0, 1Rjj r20, boolean z) {
        C0PPV vECameraCapture;
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = vERecorder;
        this.LLJJIJIL = c1VfG;
        this.LLJJJ = c227851Vbz;
        this.LLJJJIL = function0;
        this.LLJJJJ = r20;
        this.LLJJJJJIL = z;
        ICameraCaptureProvider iCameraCaptureProvider = (ICameraCaptureProvider) PluggableExtentionKt.pluggableSpi$default(ICameraCaptureProvider.class, false, false, false, 14, (Object) null);
        if (iCameraCaptureProvider == null || (vECameraCapture = iCameraCaptureProvider.LIZIZ()) == null) {
            synchronized (C228391Veb.LIZ) {
                0GHi r2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CameraCapturePreOpener:popCameraCapture ");
                sbLIZ.append((Object) null);
                r2.i(02y4.LIZIZ(sbLIZ));
            }
            vECameraCapture = new VECameraCapture();
        }
        this.LLLIL = vECameraCapture;
        this.LLLILZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 69));
        if (z) {
            0KiJ.LIZ();
        }
        this.LLLILZJ = C1VfE.LIZ(c1VfG, AFwS236S0000000_42_I1.get$arr$(5));
        this.LLLILZLLLI = -1.0f;
        this.LLLIZZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 70));
        this.LLLJ = C1Vf8.NONE;
        this.LLLLII = true;
        this.LLLLIIIILLL = new ArrayList();
        this.LLLLIILLL = 1.0f;
        this.LLLLIL = true;
        this.LLLLJI = 1000;
        this.LLLLLILLIL = getCameraPosition();
        this.LLLLLJLJLL = new ArrayList();
        this.LLLLLLIL = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LLLLLLJ = AFwS175S0000000_42_I1.get$arr$(41);
        this.LLLLLLL = AFwS175S0000000_42_I1.get$arr$(42);
        07e7.LJ(new AwS532S0100000_42_I1(this, 68));
        SparseIntArray sparseIntArray = new SparseIntArray(3);
        sparseIntArray.put(0, 2);
        sparseIntArray.put(2, 0);
        this.LLLLLLLLLL = sparseIntArray;
        this.LLLLLLZ = -1;
    }

    @Override // X.C1VdY
    public final void A5(int i, final 0MKl r7, Cert cert, float f) {
        LJIIIIZZ().LIZ();
        this.LLLLLJIL = i == 1;
        this.LLLILZJ.setCameraFacing(C1Vf1.LIZ(i));
        LJIILL();
        this.LLLILZJ.mDefaultZoomRatio = f;
        this.LLLLLLLZIL = null;
        LJIILIIL(this.LLLILZJ.getCameraFacing());
        if ((((Boolean) 0xNR.LIZ.getValue()).booleanValue() && LJIIIZ()) || ((Boolean) 0xNQ.LIZ.getValue()).booleanValue()) {
            LJIILJJIL(EnumC228681Vfe.LOW_POWER, EnumC228601Vew.DISABLE_FACEAE, EnumC228711Vfh.OFF);
        } else if (((Boolean) 0xNP.LIZ.getValue()).booleanValue()) {
            LJIILJJIL(EnumC228681Vfe.HIGH_FPS, EnumC228601Vew.ENABLE_FACEAE_FOR_ALL, EnumC228711Vfh.EIS_OIS);
        }
        if (((Boolean) 0xNS.LIZ.getValue()).booleanValue()) {
            VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
            builder.setFaceAEStrategy(EnumC228601Vew.DISABLE_FACEAE);
            this.LLLILZJ = builder.build();
            this.LLLLLLLZIL = null;
        }
        LJIIIIZZ().LIZJ(00fM.M3(this.LL), this.LLLILZJ, this.LLJJJJJIL);
        E5(new 0MKl() { // from class: X.1Vea
            public final void LIZ(int i2, int i3, String str) {
                0MKl r0 = r7;
                if (r0 != null) {
                    r0.LIZ(i2, i3, str);
                }
                this.G5(this);
            }

            public final void LIZIZ(int i2) {
                1Rjj r1 = this.LLJJJJ;
                if (r1 != null) {
                    r1.LIZIZ(new String[]{"camera_open"});
                }
                0MKl r0 = r7;
                if (r0 != null) {
                    r0.LIZIZ(i2);
                }
                this.G5(this);
            }
        });
        LJIIIIZZ().LJII(new C228551Ver(this));
        LJIIIIZZ().LJI(new C228541Veq(this, false));
        LJIIIIZZ().openCamera(cert);
        LJIIIIZZ().LIZIZ();
        InterfaceC228561Ves interfaceC228561Ves = this.LLJLLIL;
        if (interfaceC228561Ves != null) {
            interfaceC228561Ves.LIZIZ();
        }
        InterfaceC227511Var interfaceC227511Var = this.LLJLLL;
        if (interfaceC227511Var != null) {
            ((k) interfaceC227511Var).LIZJ(1Ec8.OPEN_CAMERA, cert);
        }
    }

    @Override // X.C1VdY
    public final void B5(C1Vf6 c1Vf6) {
        this.LLJLL = c1Vf6;
    }

    @Override // X.C1VdY
    public final void C5(int[] iArr) {
        VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
        builder.setFpsRange(iArr);
        this.LLLILZJ = builder.build();
        this.LLLLLLLZIL = null;
    }

    @Override // X.C1VdY
    public final boolean D5() {
        if (this.LLLJIL) {
            return this.LLLIL.LJJIIJ(this.LL, this.LLLILZJ);
        }
        return false;
    }

    @Override // X.C1VdY
    public final void E5(0MKl r2) {
        this.LLJLILLLLZIIL.add(r2);
    }

    @Override // X.C1VdY
    public final int F5(Cert cert) {
        int iLJIILL;
        synchronized (this.LLLFF) {
            if (this.LLLFFI) {
                if (this.LLLIIII == 0) {
                    this.LLLIIII = System.currentTimeMillis();
                }
                this.LLJJIJIIJIL.LJJIJL(this.LLLIL);
                InterfaceC228561Ves interfaceC228561Ves = this.LLJLLIL;
                if (interfaceC228561Ves != null) {
                    interfaceC228561Ves.LJIJJLI();
                }
                this.LLLILZJ.setCameraFacing(VECameraSettings.CAMERA_FACING_ID.FACING_FRONT);
                iLJIILL = this.LLLIL.LJIILL(this.LLLILZJ.getCameraFacing(), cert);
                this.LLLLLILLIL = getCameraPosition();
            } else {
                iLJIILL = 0;
            }
        }
        return iLJIILL;
    }

    @Override // X.C1VdY
    public final void G5(0MKl r2) {
        this.LLJLILLLLZIIL.remove(r2);
    }

    @Override // X.C1VdY
    public final void H5(1NMw r3) {
        07e7.LJ(new AwS414S0200000_42_I1(this, r3, 16));
    }

    @Override // X.C1VdY
    public final long I5() {
        return this.LLLIIIL;
    }

    @Override // X.C1VdY
    public final void J5(Function1<? super VECameraSettings.Builder, Unit> function1) {
        VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
        function1.invoke(builder);
        VECameraSettings vECameraSettingsBuild = builder.build();
        this.LLLLLJIL = vECameraSettingsBuild.getCameraFacing().ordinal() == 1;
        this.LLLILZJ = vECameraSettingsBuild;
        this.LLLLLLLZIL = null;
    }

    @Override // X.C1VdY
    public final boolean K5(int i, float f, float[] fArr, int i2) {
        if (fArr.length < 2) {
            return false;
        }
        if (this.LLLLL) {
            this.LLLLILI = System.currentTimeMillis();
        }
        return this.LLLIL.LJIIJ(i, i2, f, (int) fArr[0], (int) fArr[1]) == 0;
    }

    @Override // X.C1VdY
    public final Bundle L5() {
        Bundle bundleLJIIL = this.LLLIL.LJIIL(this.LL);
        return bundleLJIIL == null ? new Bundle() : bundleLJIIL;
    }

    @Override // X.C1VdY
    public final VESize LIZ() {
        return this.LLLIL.LIZ();
    }

    @Override // X.C1VdY
    public final void LIZIZ(int i) {
        VECameraSettings.CAMERA_FLASH_MODE camera_flash_mode;
        InterfaceC228561Ves interfaceC228561Ves;
        if (this.LLJJIJIL.LJIILIIL() && this.LLLLJ == i) {
            return;
        }
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Flash:switchFlashMode,mode:");
        sbLIZ.append(i);
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        if (i == 0) {
            camera_flash_mode = VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_OFF;
        } else if (i == 1) {
            camera_flash_mode = VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_ON;
        } else if (i == 2) {
            camera_flash_mode = VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_TORCH;
        } else if (i == 3) {
            camera_flash_mode = VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_AUTO;
        } else if (i == 4) {
            camera_flash_mode = VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_RED_EYE;
        } else {
            if (i != 5) {
                throw new IllegalStateException();
            }
            camera_flash_mode = VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_EXTERNAL;
        }
        if (camera_flash_mode != VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_AUTO) {
            this.LLLIL.LJIIZILJ(camera_flash_mode);
        } else {
            this.LLLIL.LJIIZILJ(VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_OFF);
        }
        if (camera_flash_mode == VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_TORCH) {
            InterfaceC228561Ves interfaceC228561Ves2 = this.LLJLLIL;
            if (interfaceC228561Ves2 != null) {
                interfaceC228561Ves2.LJIIIIZZ();
            }
        } else if (camera_flash_mode == VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_OFF && (interfaceC228561Ves = this.LLJLLIL) != null) {
            interfaceC228561Ves.LJIIJ();
        }
        this.LLLLLLLLL = i;
        this.LLLLJ = i;
    }

    @Override // X.C1VdY
    public final boolean LIZJ(float f) {
        float f2;
        if (!d5()) {
            return false;
        }
        boolean zLJIIJ = LJIIJ();
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ZOOM startZoom newZoom = ");
        sbLIZ.append(f);
        sbLIZ.append(", currentZoom = ");
        sbLIZ.append(this.LLLLIILL);
        sbLIZ.append(", shouldUseShaderZoom:");
        sbLIZ.append(zLJIIJ);
        sbLIZ.append(", isFrontCamera:");
        sbLIZ.append(this.LLLLLJIL);
        c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ));
        InterfaceC227811Vbv interfaceC227811VbvB5 = b5();
        float f3 = this.LLLILZLLLI;
        getCameraPosition();
        interfaceC227811VbvB5.LIZLLL(f3);
        InterfaceC227811Vbv interfaceC227811VbvB52 = b5();
        getCameraPosition();
        interfaceC227811VbvB52.LIZJ();
        float fMax = Math.max(Math.min(this.LLLILZLLLI, f), 0.0f);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ZOOM startZoom zoomUpperLimit:");
        sbLIZ2.append(f3);
        sbLIZ2.append(", zoomBottomLimit:");
        sbLIZ2.append(0.0f);
        sbLIZ2.append(", maxZoom:");
        sbLIZ2.append(this.LLLILZLLLI);
        sbLIZ2.append(", zoomTemp:");
        sbLIZ2.append(fMax);
        c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ2));
        if (0.0f > fMax || fMax > f3) {
            return false;
        }
        if (LJIIJ() && this.LLLLLJIL) {
            float f4 = this.LLLILZLLLI;
            float f5 = 1;
            f2 = ((fMax / f4) * (f4 - f5)) + f5;
        } else {
            f2 = fMax;
        }
        LJIIZILJ(f2);
        this.LLLLIILL = fMax;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006c A[Catch: all -> 0x0071, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x0011, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0026, B:17:0x002e, B:18:0x0030, B:20:0x0037, B:22:0x003b, B:24:0x003f, B:26:0x0049, B:36:0x0066, B:38:0x006c, B:35:0x0064, B:27:0x004d, B:29:0x0051, B:31:0x0055, B:33:0x005f), top: B:44:0x0011 }] */
    @Override // X.InterfaceC228231Vdl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r5 = this;
            long r3 = r5.LLLIIIIL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Le
            long r0 = java.lang.System.currentTimeMillis()
            r5.LLLIIIIL = r0
        Le:
            java.lang.Object r2 = r5.LLLFF
            monitor-enter(r2)
            boolean r0 = r5.LLJJJJJIL     // Catch: java.lang.Throwable -> L71
            r3 = 0
            if (r0 == 0) goto L30
            boolean r0 = r5.LLLFFI     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L30
            boolean r0 = r5.LLLFZ     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L30
            X.0PPV r0 = r5.LLLIL     // Catch: java.lang.Throwable -> L71
            com.ss.android.vesdk.VESize r1 = r0.LIZ()     // Catch: java.lang.Throwable -> L71
            if (r1 == 0) goto L2e
            X.0PPV r0 = r5.LLLIL     // Catch: java.lang.Throwable -> L71
            X.1VkC r0 = r0.LJIJI(r1, r3)     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L30
        L2e:
            r5.LLLFZ = r3     // Catch: java.lang.Throwable -> L71
        L30:
            r1 = 1
            r5.LLLFFI = r1     // Catch: java.lang.Throwable -> L71
            boolean r0 = r5.LLLLLIL     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L4d
            boolean r0 = r5.LLLIILIL     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L64
            boolean r0 = r5.LLLFZ     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L64
            r5.LJFF()     // Catch: java.lang.Throwable -> L71
            r5.LJIILLIIL(r1)     // Catch: java.lang.Throwable -> L71
            X.1Ves r0 = r5.LLJLLIL     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L62
            r0.LJIJJLI()     // Catch: java.lang.Throwable -> L71
            goto L62
        L4d:
            boolean r0 = r5.LLLIILIL     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L66
            boolean r0 = r5.LLLFZ     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L62
            r5.LJFF()     // Catch: java.lang.Throwable -> L71
            r5.LJIILLIIL(r1)     // Catch: java.lang.Throwable -> L71
            X.1Ves r0 = r5.LLJLLIL     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L62
            r0.LJIJJLI()     // Catch: java.lang.Throwable -> L71
        L62:
            r3 = 1
            goto L66
        L64:
            boolean r3 = r5.LLLFZ     // Catch: java.lang.Throwable -> L71
        L66:
            r5.LLLFZ = r3     // Catch: java.lang.Throwable -> L71
            boolean r0 = r5.LLLI     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L6f
            r5.LJFF()     // Catch: java.lang.Throwable -> L71
        L6f:
            monitor-exit(r2)
            return
        L71:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.asve.recorder.camera.VECameraController.LIZLLL():void");
    }

    @Override // X.InterfaceC228231Vdl
    public final void LJ() {
        synchronized (this.LLLFF) {
            boolean z = this.LLJJJJJIL;
            if (z) {
                this.LLLIILIL = false;
            }
            this.LLLFFI = false;
            if (this.LLLFZ) {
                if (z) {
                    this.LLLIL.LJJI();
                } else {
                    this.LLJJIJIIJIL.LJJJIL();
                }
                this.LLLFZ = false;
            }
            this.LLLI = false;
        }
    }

    public final void LJFF() {
        if (this.LLJJJJJIL && !this.LLLFFI) {
            this.LLLI = true;
            return;
        }
        VERecorder vERecorder = this.LLJJIJIIJIL;
        C1Vf8 c1Vf8 = this.LLLJ;
        r rVar = vERecorder.LIZIZ;
        rVar.LJJIJL = c1Vf8;
        rVar.LJJJ.LJJIJ(c1Vf8);
        this.LLLI = false;
    }

    public final void LJI() {
        if (this.LLJJJJJIL) {
            synchronized (this.LLJJJJLIIL) {
                this.LLJL++;
                this.LLJJLIIIJLLLLLLLZ = false;
            }
        }
    }

    public final void LJII() {
        boolean z = this.LLJJJJJIL;
        if (!z || this.LLLFFI || ((!this.LLLII || this.LLLFZ) && this.LLLLLIL && this.LLLJ == C1Vf8.NONE)) {
            if (this.LLLFZ) {
                int iSx = this.LLLIL.sx();
                if (this.LLJJJJJIL && this.LLLFFI && iSx == -100) {
                    LJIILLIIL(true);
                    return;
                }
                return;
            }
            if (this.LLLLLIL && !z) {
                this.LLLIILIL = false;
            }
            LJFF();
            LJIILLIIL(this.LLLFFI);
            InterfaceC228561Ves interfaceC228561Ves = this.LLJLLIL;
            if (interfaceC228561Ves != null) {
                interfaceC228561Ves.LJIJJLI();
            }
            this.LLLFZ = true;
        }
    }

    public final InterfaceC228581Veu LJIIIIZZ() {
        return (InterfaceC228581Veu) this.LLLILZ.getValue();
    }

    public final boolean LJIIIZ() {
        Object objB2 = 00fM.B2(this.LL, "power");
        PowerManager powerManager = objB2 instanceof PowerManager ? (PowerManager) objB2 : null;
        return powerManager != null && powerManager.isPowerSaveMode();
    }

    public final boolean LJIIJ() {
        return this.LLLILZJ.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE_CamKit;
    }

    public final boolean LJIIJJI() {
        return !LJIIJ();
    }

    public final void LJIIL() {
        boolean z;
        int i;
        1NMv r4 = this.LLLLLLLZIL;
        if (this.LLLJL && this.LLL && (i = this.LLLF) > 0 && r4 != null && r4.LIZ == i && r4.LIZIZ == getCameraPosition() && r4.LIZJ == LJIIJJI() && r4.LIZLLL == LJIIJ() && r4.LJI > 0.0f) {
            z = true;
            C1Vc2 c1Vc2 = C1Vc2.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ZOOM queryZoomAbility cache hit, type=");
            sbLIZ.append(this.LLLF);
            sbLIZ.append(" position=");
            sbLIZ.append(getCameraPosition());
            sbLIZ.append(" maxZoom=");
            sbLIZ.append(r4.LJI);
            c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ));
            07e7.LJ(new AwS410S0200000_38_I1(this, r4, 9));
        } else {
            z = false;
        }
        if (LJIIJ()) {
            this.LLLIL.LJIIIIZZ();
        }
        if (z) {
            return;
        }
        this.LLLIL.LJIIIZ(LJIIJJI());
    }

    public final void LJIILIIL(VECameraSettings.CAMERA_FACING_ID camera_facing_id) {
        EnumC228711Vfh enumC228711Vfh;
        int i = C228621Vey.LIZ[camera_facing_id.ordinal()];
        if (i == 1) {
            int frontCameraStabilizationStrategy = this.LLJJIJIL.getFrontCameraStabilizationStrategy();
            enumC228711Vfh = frontCameraStabilizationStrategy != 1 ? frontCameraStabilizationStrategy != 2 ? frontCameraStabilizationStrategy != 3 ? EnumC228711Vfh.OFF : EnumC228711Vfh.EIS_OIS : EnumC228711Vfh.OIS : EnumC228711Vfh.EIS;
        } else {
            if (i != 2) {
                return;
            }
            int rearCameraStabilizationStrategy = this.LLJJIJIL.getRearCameraStabilizationStrategy();
            enumC228711Vfh = rearCameraStabilizationStrategy != 1 ? rearCameraStabilizationStrategy != 2 ? rearCameraStabilizationStrategy != 3 ? EnumC228711Vfh.OFF : EnumC228711Vfh.EIS_OIS : EnumC228711Vfh.OIS : EnumC228711Vfh.EIS;
        }
        if (((Boolean) 0xNP.LIZ.getValue()).booleanValue() & ((Boolean) 0xNR.LIZ.getValue()).booleanValue() & LJIIIZ()) {
            enumC228711Vfh = EnumC228711Vfh.OFF;
        }
        VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
        builder.enableStabilization(enumC228711Vfh);
        this.LLLILZJ = builder.build();
    }

    public final void LJIILJJIL(EnumC228681Vfe enumC228681Vfe, EnumC228601Vew enumC228601Vew, EnumC228711Vfh enumC228711Vfh) {
        VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
        builder.setFpsMode(enumC228681Vfe);
        builder.setFaceAEStrategy(enumC228601Vew);
        builder.enableStabilization(enumC228711Vfh);
        this.LLLILZJ = builder.build();
        this.LLLLLLLZIL = null;
    }

    public final void LJIILL() {
        if (LJIIJJI()) {
            VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
            builder.setCameraZoomLimitFactor(1.0f);
            C1Vc2.LIZ.LIZ("ZOOM enableMaxZoomOptimized");
            this.LLLILZJ = builder.build();
        }
    }

    public final void LJIILLIIL(boolean z) {
        if (this.LLLIIII == 0) {
            this.LLLIIII = System.currentTimeMillis();
        }
        VERecorder vERecorder = this.LLJJIJIIJIL;
        C0PPV c0ppv = this.LLLIL;
        vERecorder.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCameraPreview, cameraPreview = ");
        sbLIZ.append(c0ppv);
        sbLIZ.append(", isGLReady = ");
        sbLIZ.append(z);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        if (!z && (c0ppv instanceof VECameraCapture) && ((VECameraCapture) c0ppv).LLLFF) {
            synchronized (vERecorder) {
                if (vERecorder.LIZIZ == null) {
                    vERecorder.LIZIZ = VERuntime.getInstance().isEnableRefactorRecorder() ? new r(vERecorder.LIZ, true) : null;
                }
                if (vERecorder.LIZIZ == null) {
                    0KvL.LJIIIZ("VERecorder", "camera-only preview requires the original recorder engine");
                    return;
                }
            }
        }
        vERecorder.LJIIZILJ(c0ppv);
        vERecorder.LIZIZ.LJJLIIIJILLIZJL(c0ppv, z);
    }

    public final void LJIIZILJ(float f) {
        if (LJIIJ() && this.LLLLLJIL) {
            C1Vc2 c1Vc2 = C1Vc2.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ZOOM veStartShaderZoom zoom:");
            sbLIZ.append(f);
            c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.LIZIZ.LJJJ.LJJIIJ("setShaderZoom", f);
            return;
        }
        C1Vc2 c1Vc22 = C1Vc2.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ZOOM veStartZoom zoom:");
        sbLIZ2.append(f);
        c1Vc22.LJJLIIJ(02y4.LIZIZ(sbLIZ2));
        this.LLLIL.LIZJ(f);
    }

    @Override // X.C1VdY
    public final float M5() {
        return LJIIJJI() ? this.LLLLIILLL : this.LLLLIILL;
    }

    @Override // X.C1VdY
    public final void N5(1NMw r3) {
        07e7.LJ(new AwS410S0200000_38_I1(this, r3, 10));
    }

    @Override // X.C1VdY
    public final void O5(0NRD r2) {
        this.LLJJIJIIJIL.LJJIIJ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    @Override // X.C1VdY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int P5(boolean r7, java.lang.Boolean r8, com.bytedance.bpea.basics.Cert r9) {
        /*
            r6 = this;
            X.1Vf6 r2 = r6.LLJLL
            if (r2 == 0) goto Lb
            int r1 = r6.LLJZ
            int r0 = r6.LLJZIJLIL
            r2.LIZ(r1, r0)
        Lb:
            java.lang.Object r3 = r6.LLLFF
            monitor-enter(r3)
            boolean r0 = r6.LLLFFI     // Catch: java.lang.Throwable -> L7c
            if (r0 == 0) goto L79
            if (r7 == 0) goto L30
            long r1 = r6.LLLIIII     // Catch: java.lang.Throwable -> L7c
            r4 = 0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L22
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L7c
            r6.LLLIIII = r0     // Catch: java.lang.Throwable -> L7c
        L22:
            com.ss.android.vesdk.VERecorder r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7c
            X.0PPV r0 = r6.LLLIL     // Catch: java.lang.Throwable -> L7c
            r1.LJJIJL(r0)     // Catch: java.lang.Throwable -> L7c
            X.1Ves r0 = r6.LLJLLIL     // Catch: java.lang.Throwable -> L7c
            if (r0 == 0) goto L30
            r0.LJIJJLI()     // Catch: java.lang.Throwable -> L7c
        L30:
            int r0 = r6.getCameraPosition()     // Catch: java.lang.Throwable -> L7c
            r6.LLLLLILLIL = r0     // Catch: java.lang.Throwable -> L7c
            X.0PPV r0 = r6.LLLIL     // Catch: java.lang.Throwable -> L7c
            com.ss.android.vesdk.VECameraSettings r0 = r0.s1()     // Catch: java.lang.Throwable -> L7c
            com.ss.android.vesdk.VECameraSettings$CAMERA_FACING_ID r0 = r0.getCameraFacing()     // Catch: java.lang.Throwable -> L7c
            com.ss.android.vesdk.VECameraSettings$CAMERA_FACING_ID r1 = com.ss.android.vesdk.VECameraSettings.CAMERA_FACING_ID.FACING_REAR_MAIN_FRONT_MAIN     // Catch: java.lang.Throwable -> L7c
            if (r0 == r1) goto L79
            com.ss.android.vesdk.VECameraSettings r0 = r6.LLLILZJ     // Catch: java.lang.Throwable -> L7c
            r0.setCameraFacing(r1)     // Catch: java.lang.Throwable -> L7c
            X.0PPV r1 = r6.LLLIL     // Catch: java.lang.Throwable -> L7c
            com.ss.android.vesdk.VECameraSettings r0 = r6.LLLILZJ     // Catch: java.lang.Throwable -> L7c
            com.ss.android.vesdk.VECameraSettings$CAMERA_FACING_ID r0 = r0.getCameraFacing()     // Catch: java.lang.Throwable -> L7c
            int r2 = r1.LJIILL(r0, r9)     // Catch: java.lang.Throwable -> L7c
            if (r8 == 0) goto L7a
            boolean r0 = r8.booleanValue()     // Catch: java.lang.Throwable -> L7c
            if (r0 == 0) goto L6b
            com.ss.android.vesdk.VERecorder r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7c
            X.1Vf8 r1 = X.C1Vf8.FRONT_PRIMARY     // Catch: java.lang.Throwable -> L7c
            com.ss.android.vesdk.r r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L7c
            r0.LJJIJL = r1     // Catch: java.lang.Throwable -> L7c
            com.ss.android.ttve.nativePort.TERecorderInterface r0 = r0.LJJJ     // Catch: java.lang.Throwable -> L7c
            r0.LJJIJ(r1)     // Catch: java.lang.Throwable -> L7c
            goto L7a
        L6b:
            com.ss.android.vesdk.VERecorder r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7c
            X.1Vf8 r1 = X.C1Vf8.BACK_PRIMARY     // Catch: java.lang.Throwable -> L7c
            com.ss.android.vesdk.r r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L7c
            r0.LJJIJL = r1     // Catch: java.lang.Throwable -> L7c
            com.ss.android.ttve.nativePort.TERecorderInterface r0 = r0.LJJJ     // Catch: java.lang.Throwable -> L7c
            r0.LJJIJ(r1)     // Catch: java.lang.Throwable -> L7c
            goto L7a
        L79:
            r2 = 0
        L7a:
            monitor-exit(r3)
            return r2
        L7c:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.asve.recorder.camera.VECameraController.P5(boolean, java.lang.Boolean, com.bytedance.bpea.basics.Cert):int");
    }

    @Override // X.C1VdY
    public final void Q5(boolean z) {
        this.LLLLLLLZIL = null;
        this.LLLIL.G1(z);
    }

    @Override // X.C1VdY
    public final void R4(boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("enable_body_beauty", z);
        this.LLLIL.v1(bundle);
    }

    @Override // X.C1VdY
    public final void R5(C1Vf5 c1Vf5) {
        if (c1Vf5 != null) {
            this.LLJLIL.remove(c1Vf5);
        }
    }

    @Override // X.C1VdY
    public final void S4() {
        this.LLLIL.S4();
    }

    @Override // X.C1VdY
    public final int S5(Integer num, int i, int i2, final Function0<Unit> function0) {
        int i3 = this.LLLLLLZ;
        if (i3 != -1) {
            this.LLJJIJIIJIL.LIZIZ.LJJIZ.removeTrackFilter(i3);
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" => VEBlur # , remove blur, ratioIndex is ");
            sbLIZ.append(this.LLLLLLZ);
            r2.i(02y4.LIZIZ(sbLIZ));
            this.LLLLLLZ = -1;
        }
        VEBlurFilterParam vEBlurFilterParam = new VEBlurFilterParam();
        vEBlurFilterParam.intensity = 3.0f;
        vEBlurFilterParam.height = i2;
        vEBlurFilterParam.width = i;
        if (num != null) {
            vEBlurFilterParam.lastFacing = num.intValue();
        }
        ((VEBaseFilterParam) vEBlurFilterParam).callback = new C1Vf7() { // from class: X.1Vez
            @Override // X.C1Vf7
            public final void LIZ() {
                07e7.LJ(new AwS532S0100000_42_I1(function0, (Function0<Unit>) 71));
            }
        };
        int iAddTrackFilter = this.LLJJIJIIJIL.LIZIZ.LJJIZ.addTrackFilter(0, 0, vEBlurFilterParam, 0, 1000);
        this.LLLLLLZ = iAddTrackFilter;
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" => VEBlur # , add blur, ratioIndex is ");
        sbLIZ2.append(this.LLLLLLZ);
        r22.i(02y4.LIZIZ(sbLIZ2));
        return iAddTrackFilter;
    }

    @Override // X.C1VdY
    public final long T4() {
        return this.LLLIL.T4();
    }

    @Override // X.C1VdY
    public final void T5(final 0MKl r4, Cert cert, float f) {
        LJIILL();
        this.LLLILZJ.mDefaultZoomRatio = f;
        this.LLLLLLLZIL = null;
        E5(new 0MKl() { // from class: X.1Vec
            public final void LIZ(int i, int i2, String str) {
                0MKl r0 = r4;
                if (r0 != null) {
                    r0.LIZ(i, i2, str);
                }
                this.G5(this);
            }

            public final void LIZIZ(int i) {
                0MKl r0 = r4;
                if (r0 != null) {
                    r0.LIZIZ(i);
                }
                this.G5(this);
            }
        });
        this.LLLIL.LJII(new C228551Ver(this));
        this.LLLIL.LJI(new C228541Veq(this, true));
        this.LLLIL.LJIL(this.LLLILZJ, cert);
    }

    @Override // X.C1VdY
    public final void U4() {
        InterfaceC228561Ves interfaceC228561Ves = this.LLJLLIL;
        if (interfaceC228561Ves != null) {
            interfaceC228561Ves.U4();
        }
    }

    @Override // X.C1VdY
    public final int V4(Cert cert) {
        int iLJ = getCameraPosition() == 1 ? b5().LJ() : b5().LJI();
        q5(iLJ, null, cert);
        return iLJ;
    }

    @Override // X.C1VdY
    public final void W4(Cert cert) {
        this.LLLLLLLZIL = null;
        this.LLLIL.W4(cert);
        InterfaceC227511Var interfaceC227511Var = this.LLJLLL;
        if (interfaceC227511Var != null) {
            ((k) interfaceC227511Var).LIZJ(1Ec8.OPEN_CAMERA, cert);
        }
    }

    @Override // X.C1VdY
    public final boolean X4(VESize vESize) {
        return this.LLLIL.X4(vESize);
    }

    @Override // X.C1VdY
    public final boolean Y1(float f, float f2) {
        if (!d5() || !h5()) {
            return false;
        }
        if (LJIIJJI()) {
            if (!d5()) {
                return false;
            }
            this.LLLIL.zoomV2(f2);
            return true;
        }
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ZOOM scaleCamera distanceDelta = ");
        sbLIZ.append(f);
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        return LIZJ(Math.max(0.0f, ((this.LLLILZLLLI / 1000) * f) + this.LLLLIILL));
    }

    @Override // X.C1VdY
    public final void Y4(1EhU r3, Cert cert) {
        this.LLLLLLLZIL = null;
        this.LLLIL.Y4(r3, cert);
        InterfaceC227511Var interfaceC227511Var = this.LLJLLL;
        if (interfaceC227511Var != null) {
            ((k) interfaceC227511Var).LIZJ(1Ec8.OPEN_CAMERA, cert);
        }
    }

    @Override // X.C1VdY
    public final boolean Z1(float f) {
        if (!d5() || !h5()) {
            return false;
        }
        if (!LJIIJJI()) {
            C1Vc2 c1Vc2 = C1Vc2.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ZOOM [");
            sbLIZ.append(System.identityHashCode(this));
            sbLIZ.append("] scaleCameraByRatio ratio = ");
            sbLIZ.append(f);
            c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
            if (f <= 0.05d) {
                f /= 4.0f;
            }
            float fMax = Math.max(0.0f, ((f - this.LLLLIIL) * this.LLLILZLLLI) + this.LLLLIILL);
            this.LLLLIIL = f;
            return LIZJ(fMax);
        }
        float f2 = 1;
        float f3 = this.LLLILZLLLI - f2;
        if (this.LLLLIILLL <= 0.0f) {
            this.LLLLIILLL = 1.0f;
        }
        if (f > 0.0f) {
            float f4 = f2 + (((f - this.LLLLIIL) * f3) / this.LLLLIILLL);
            this.LLLLIIL = f;
            C1Vc2 c1Vc22 = C1Vc2.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ZOOM scaleCamera factor = ");
            sbLIZ2.append(f4);
            c1Vc22.LIZ(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ZOOM scaleCamera zoomV2CurrentZoom = ");
            sbLIZ3.append(this.LLLLIILLL);
            c1Vc22.LIZ(02y4.LIZIZ(sbLIZ3));
            float f5 = this.LLLLIILLL * f4;
            if (f5 < this.LLLILZLLLI && (this.LLLLIL || f4 > 1.0f)) {
                this.LLLLIILLL = f5;
                if (d5()) {
                    this.LLLIL.zoomV2(f4);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C1VdY
    public final void Z4(int i) {
        LLLLLLZZ = i;
    }

    @Override // X.C1VdY
    public final void a5(C1VjR c1VjR) {
        this.LLLIL.a5(c1VjR);
    }

    @Override // X.C1VdY
    public final InterfaceC227811Vbv b5() {
        return (InterfaceC227811Vbv) this.LLLIZZ.getValue();
    }

    @Override // X.C1VdY
    public final void c5(InterfaceC228131Vdb interfaceC228131Vdb) {
        if (interfaceC228131Vdb == null) {
            return;
        }
        this.LLLLLLIL.remove(interfaceC228131Vdb);
    }

    @Override // X.C1VdY
    public final boolean d5() {
        return (this.LLLILZLLLI == -1.0f || ((ArrayList) this.LLLLIIIILLL).isEmpty()) ? false : true;
    }

    @Override // X.C1VdY
    public final void e5(Cert cert, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("async: ");
        sbLIZ.append(z);
        sbLIZ.append(", policyPlaceholder: ");
        sbLIZ.append(cert);
        C226161VVm.LIZ("ACTION_NAME_CLOSE_CAMERA", 02y4.LIZIZ(sbLIZ));
        04QJ.LIZLLL().i("CameraCapturePreOpener: realClose");
        LJI();
        synchronized (this.LLLFF) {
            this.LLLIILIL = false;
            this.LLLIL.LJJI();
            InterfaceC228561Ves interfaceC228561Ves = this.LLJLLIL;
            if (interfaceC228561Ves != null) {
                interfaceC228561Ves.LJIJJ();
            }
        }
        this.LLLIL.LJIILLIIL(z, cert);
        InterfaceC228561Ves interfaceC228561Ves2 = this.LLJLLIL;
        if (interfaceC228561Ves2 != null) {
            interfaceC228561Ves2.LJ();
        }
        if (!((Boolean) 0wRO.LIZ.getValue()).booleanValue()) {
            this.LLLIL.LJI(null);
        }
        this.LLLIL.LJII(null);
        this.LLLIL.setSATZoomListener(null);
        this.LLJLILLLLZIIL.clear();
        this.LLLIILIL = false;
        this.LLL = false;
        this.LLLF = -1;
        C1Vc4.LIZ = -1;
    }

    @Override // X.C1VdY
    public final void f5(boolean z) {
        VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
        builder.setCameraAntiShake(z);
        builder.setRetryCnt(this.LLJJIJIL.LJIJJ());
        this.LLLILZJ = builder.build();
        this.LLLLLLLZIL = null;
    }

    @Override // X.C1VdY
    public final boolean g5() {
        return this.LLL;
    }

    @Override // X.C1VdY
    public final C1VmT getCameraECInfo() {
        return this.LLLIL.getCameraECInfo();
    }

    @Override // X.C1VdY
    public final int getCameraPosition() {
        return this.LLLILZJ.getCameraFacing().ordinal();
    }

    @Override // X.C1VdY
    public final int getCameraPreviewHeight() {
        return this.LLJZIJLIL;
    }

    @Override // X.C1VdY
    public final int getCameraPreviewWidth() {
        return this.LLJZ;
    }

    @Override // X.C1VdY
    public final int getCameraState() {
        return this.LLLIL.getCameraState();
    }

    @Override // X.C1VdY
    public final String getCameraTypeString() {
        return this.LLLIL.LJJIFFI(this.LLLF);
    }

    @Override // X.C1VdY
    public final List<Integer> getCameraZoomList() {
        return this.LLLLIIIILLL;
    }

    @Override // X.C1VdY
    public final int getCurrentCameraType() {
        return this.LLLF;
    }

    @Override // X.C1VdY
    public final int getFlashMode() {
        return this.LLLLLLLLL;
    }

    @Override // X.C1VdY
    public final boolean getHasSetFocusAreas() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLLLILI;
        return jCurrentTimeMillis - j <= ((long) this.LLLLJI) && j != 0;
    }

    @Override // X.C1VdY
    public final int getLastFlashMode() {
        return LLLLLLZZ;
    }

    @Override // X.C1VdY
    public final int getNextFlashMode() {
        return this.LLLLLLLLLL.get(this.LLLLLLLLL);
    }

    @Override // X.C1VdY
    public final boolean h5() {
        if (!d5()) {
            return false;
        }
        if (this.LLLLII) {
            if (b5().LJIIIZ(getCameraPosition() == 1)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C1VdY
    public final void i5(C1Vf8 c1Vf8) {
        if (this.LLJJJJJIL) {
            synchronized (this.LLLFF) {
                this.LLLJ = c1Vf8;
                this.LLLLLLLZIL = null;
                LJFF();
            }
            return;
        }
        this.LLLJ = c1Vf8;
        this.LLLLLLLZIL = null;
        r rVar = this.LLJJIJIIJIL.LIZIZ;
        rVar.LJJIJL = c1Vf8;
        rVar.LJJJ.LJJIJ(c1Vf8);
    }

    @Override // X.C1VdY
    public final boolean isSupportedExposureCompensation() {
        return this.LLLIL.isSupportedExposureCompensation();
    }

    @Override // X.C1VdY
    public final void j5(C1Vf5 c1Vf5) {
        if (c1Vf5 != null) {
            this.LLJLIL.add(c1Vf5);
        }
    }

    @Override // X.C1VdY
    public final void k5(InterfaceC228131Vdb interfaceC228131Vdb) {
        if (interfaceC228131Vdb == null) {
            return;
        }
        this.LLLLLLIL.add(interfaceC228131Vdb);
    }

    @Override // X.C1VdY
    public final boolean l5(VEFocusSettings vEFocusSettings) {
        if (this.LLLLL) {
            this.LLLLILI = System.currentTimeMillis();
        }
        return this.LLLIL.LJIJJ(vEFocusSettings) == 0;
    }

    @Override // X.C1VdY
    public final float m1() {
        return this.LLLILZLLLI;
    }

    @Override // X.C1VdY
    public final long m5() {
        return this.LLLIIL;
    }

    @Override // X.C1VdY
    public final void n5(038Y<? super Integer, ? super Integer, ? super String, Unit> r1) {
        this.LLLLLL = r1;
    }

    @Override // X.C1VdY
    public final C0PPV o5() {
        return this.LLLIL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        boolean zLJIIJJI = this.LLJJIJIL.LJIIJJI();
        C1Vb1 c1Vb1 = C1Vb1.LIZ;
        e5(C1VcG.LIZ.LIZIZ(C1VcH.CLOSE_CAMERA_CONTROLLER_ON_DESTROY, 0wj5.PAGE_INVISIBLE), zLJIIJJI);
        if (this.LLLL) {
            this.LLLIL.a5(null);
            this.LLLIL.LJJ();
        }
        this.LLLIL.destroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.C1VdY
    public final boolean p1() {
        return this.LLLIL.p1();
    }

    @Override // X.C1VdY
    public final void p5(int i) {
        this.LLLIL.C1(i);
    }

    @Override // X.C1VdY
    public final void q1(String str, boolean z) {
        this.LLLIL.q1(str, z);
    }

    @Override // X.C1VdY
    public final void q5(int i, final 0MKl r6, Cert cert) {
        if (LJIIJ() && this.LLLLLJIL) {
            LJIIZILJ(1.0f);
        }
        this.LLLLLJIL = i == 1;
        E5(new 0MKl() { // from class: X.1Vev
            public final void LIZ(int i2, int i3, String str) {
                this.G5(this);
                VECameraController vECameraController = this;
                vECameraController.LLLLIIL = 0.0f;
                vECameraController.LLLLIILL = 0.0f;
                0MKl r0 = r6;
                if (r0 != null) {
                    r0.LIZ(i2, i3, str);
                }
            }

            public final void LIZIZ(int i2) {
                this.G5(this);
                VECameraController vECameraController = this;
                vECameraController.LLLLIIL = 0.0f;
                vECameraController.LLLLIILL = 0.0f;
                0MKl r0 = r6;
                if (r0 != null) {
                    r0.LIZIZ(i2);
                }
            }
        });
        VECameraSettings.CAMERA_FACING_ID camera_facing_idLIZ = C1Vf1.LIZ(i);
        VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
        builder.setCameraFacing(camera_facing_idLIZ);
        builder.setRetryCnt(this.LLJJIJIL.LJIJJ());
        builder.setDefaultZoomRatio(1.0f);
        this.LLLILZJ = builder.build();
        this.LLLLLLLZIL = null;
        LJIILIIL(camera_facing_idLIZ);
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera_switch VECameraController changeCamera cameraIndex:");
        sbLIZ.append(i);
        sbLIZ.append(", facingId:");
        sbLIZ.append(camera_facing_idLIZ);
        sbLIZ.append(", cameraSettings.cameraFacing:");
        sbLIZ.append(this.LLLILZJ.getCameraFacing());
        r2.i(02y4.LIZIZ(sbLIZ));
        this.LLLIL.LJIL(this.LLLILZJ, cert);
        InterfaceC227511Var interfaceC227511Var = this.LLJLLL;
        if (interfaceC227511Var != null) {
            ((k) interfaceC227511Var).LIZJ(1Ec8.OPEN_CAMERA, cert);
        }
    }

    @Override // X.C1VdY
    public final long r5() {
        return this.LLLIIIIL;
    }

    @Override // X.C1VdY
    public final void s5(boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("enable_ai_night_video", z);
        VECameraSettings.Builder builder = new VECameraSettings.Builder(this.LLLILZJ);
        builder.setCameraAiNightVideo(z);
        this.LLLILZJ = builder.build();
        this.LLLIL.v1(bundle);
    }

    @Override // X.C1VdY
    public final void setClientState(int i) {
        this.LLJJIJIIJIL.LIZIZ.LJJJ.LJJIIJZLJL("ClientState", i);
    }

    @Override // X.C1VdY
    public final void setControllerCallback(InterfaceC228561Ves interfaceC228561Ves) {
        this.LLJLLIL = interfaceC228561Ves;
        if (interfaceC228561Ves != null) {
            interfaceC228561Ves.LJIIZILJ(new 1Ux6() { // from class: X.1Vf0
                public final void onAppBackground() {
                    this.LIZ.LLLIL.onBackGround();
                }

                public final void onAppForeground() {
                    this.LIZ.LLLIL.onForeGround();
                }
            });
        }
    }

    @Override // X.C1VdY
    public final void setExposureCompensation(int i) {
        this.LLLIL.setExposureCompensation(i);
    }

    @Override // X.C1VdY
    public final void setSATZoomListener(C1VbE c1VbE) {
        this.LLLIL.setSATZoomListener(c1VbE);
    }

    @Override // X.C1VdY
    public final void setSensitiveApiCallback(InterfaceC227511Var interfaceC227511Var) {
        this.LLJLLL = interfaceC227511Var;
    }

    @Override // X.C1VdY
    public final void t3() {
        LJIIZILJ(1.0f);
        this.LLLLIILL = 1.0f;
    }

    @Override // X.C1VdY
    public final void t5(C1VfG c1VfG, Function1<? super VECameraSettings.Builder, Unit> function1, 0MKl r5, Cert cert) {
        VECameraSettings.CAMERA_FACING_ID cameraFacing = this.LLLILZJ.getCameraFacing();
        VECameraSettings vECameraSettingsLIZ = C1VfE.LIZ(c1VfG, function1);
        vECameraSettingsLIZ.setCameraFacing(cameraFacing);
        this.LLLILZJ = vECameraSettingsLIZ;
        this.LLLLLLLZIL = null;
        LJIILIIL(cameraFacing);
        j5(new C1Vf5() { // from class: X.1Vet
            @Override // X.C1Vf5
            public final void LIZJ() {
                this.LIZ.LJIIL();
                this.LIZ.R5(this);
                VECameraController vECameraController = this.LIZ;
                VECameraSettings vECameraSettings = vECameraController.LLLILZJ;
                float f = vECameraSettings.mDefaultZoomRatio;
                vECameraController.LLLLIILL = f;
                vECameraController.LLLLIILLL = f;
                vECameraSettings.mDefaultZoomRatio = 1.0f;
            }
        });
        this.LLLIL.LJIJJLI(this.LLLILZJ);
    }

    @Override // X.C1VdY
    public final long u5() {
        return this.LLLIIII;
    }

    @Override // X.C1VdY
    public final void v5() {
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ZOOM [");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append("] scaleEnd");
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLLLIIL = 0.0f;
    }

    @Override // X.C1VdY
    public final void w5(int i) {
        if (i != -1) {
            this.LLJJIJIIJIL.LIZIZ.LJJIZ.removeTrackFilter(i);
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" => VEBlur # , removeVeBlurTrackWithIndex, ratioIndex is ");
            sbLIZ.append(i);
            r2.i(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C1VdY
    public final void x5(int i) {
        this.LLLLLILLIL = i;
    }

    @Override // X.C1VdY
    public final int y5() {
        return this.LLLLLILLIL;
    }

    @Override // X.C1VdY
    public final void z5(C1Vf4 c1Vf4) {
        long j;
        synchronized (this.LLJJJJLIIL) {
            C1Vf4 c1Vf42 = this.LLJJL;
            if (c1Vf42 != null) {
                this.LLJJJJLIIL.remove(c1Vf42);
            }
            if (c1Vf4 != null) {
                this.LLJJJJLIIL.add(c1Vf4);
            }
            this.LLJJL = c1Vf4;
            j = (this.LLJJJJJIL && c1Vf4 != null && this.LLJJLIIIJLLLLLLLZ) ? this.LLJL : 0L;
        }
        if (j == 0 || c1Vf4 == null) {
            return;
        }
        07e7.LJ(new AwS45S0200100_42_I1(this, c1Vf4, j, 0));
    }
}
