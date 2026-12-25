package X;

import Y.AComparatorS26S0000000_23_I1;
import android.content.Context;
import android.graphics.Rect;
import android.hardware.SensorManager;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraExtensionCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.BaseBundle;
import android.os.Build;
import android.os.Bundle;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ttvecamera.camera2.TEImage2Mode;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Vmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230561Vmk extends C1VmY {
    public final C230611Vmp LJJLIIIJJI;
    public volatile int LJJLIIIJJIZ;
    public CameraManager LJJLIIIJL;
    public volatile CameraDevice LJJLIIIJLJLI;
    public boolean LJJLIIIJLLLLLLLZ;
    public AbstractC230571Vml LJJLIIJ;
    public C230651Vmt LJJLIL;
    public boolean LJJLJ;
    public boolean LJJLJLI;
    public List<TEFrameSizei> LJJLL;
    public List<TEFrameSizei> LJJZ;
    public final ConditionVariable LJJZZI;
    public final C60990PJz LJJZZIII;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0PJz] */
    public C230561Vmk(int i, Context context, InterfaceC230511Vmf interfaceC230511Vmf, Handler handler, C1VlB c1VlB) {
        super(context, interfaceC230511Vmf, handler, c1VlB);
        this.LJJLIIIJLLLLLLLZ = true;
        this.LJJZZI = new ConditionVariable();
        this.LJJZZIII = new CameraDevice.StateCallback() { // from class: X.0PJz
            public C226911VYj<CameraDevice> LIZ;

            {
                this.LIZ = new C226911VYj<>(this.LIZIZ);
            }

            @Override // android.hardware.camera2.CameraDevice.StateCallback
            public final void onClosed(CameraDevice cameraDevice) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onClosed, CameraDevice:");
                sbLIZ.append(cameraDevice);
                C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
            }

            @Override // android.hardware.camera2.CameraDevice.StateCallback
            public final void onDisconnected(CameraDevice cameraDevice) {
                int i2 = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECamera2", "onDisconnected: OpenCameraCallBack");
                this.LIZIZ.LJJIIZ();
                C226911VYj<CameraDevice> c226911VYj = this.LIZ;
                if (c226911VYj != null) {
                    C230141Vku.LIZIZ("TECamera2", "StateCallback::onDisconnected...");
                    final C230561Vmk c230561Vmk = c226911VYj.LIZ.get();
                    if (c230561Vmk != null) {
                        C1Vk9 c1Vk9 = c230561Vmk.LIZIZ;
                        if (c1Vk9.LLLLLLZZ) {
                            C230141Vku.LIZIZ("TECamera2", "StateCallback::onDisconnected...ignore reset...");
                            c230561Vmk.LIZIZ.LLLLLLZZ = false;
                            return;
                        }
                        Runnable runnable = new Runnable() { // from class: X.1VnP
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("TECamera2$CameraStateCallback@a425.onDisconnected$1");
                                try {
                                    C230561Vmk c230561Vmk2 = c230561Vmk;
                                    c230561Vmk2.LJIL(c230561Vmk2.LJIL);
                                    C230561Vmk c230561Vmk3 = c230561Vmk;
                                    InterfaceC230511Vmf interfaceC230511Vmf2 = c230561Vmk3.LIZLLL;
                                    if (interfaceC230511Vmf2 != null) {
                                        interfaceC230511Vmf2.LIZJ(c230561Vmk3.LJJLIIIJLJLI, c230561Vmk3.LIZIZ.LLJJIJI, -409, "Camera onDisconnected");
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("TECamera2$CameraStateCallback@a425.onDisconnected$1");
                                }
                                02xm.LIZIZ("TECamera2$CameraStateCallback@a425.onDisconnected$1");
                            }
                        };
                        if (c1Vk9.LLJJLIIIJLLLLLLLZ) {
                            00fM.LJJLJ(c230561Vmk.LJ, runnable);
                        } else {
                            runnable.run();
                        }
                    }
                }
            }

            @Override // android.hardware.camera2.CameraDevice.StateCallback
            public final void onError(CameraDevice cameraDevice, final int i2) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onError: ");
                sbLIZ.append(i2);
                sbLIZ.append(" this = ");
                sbLIZ.append(this);
                C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
                this.LIZIZ.LJJIIZ();
                C226911VYj<CameraDevice> c226911VYj = this.LIZ;
                if (c226911VYj == null) {
                    C230141Vku.LIZIZ("TECamera2", "had called onError");
                    return;
                }
                final C230561Vmk c230561Vmk = c226911VYj.LIZ.get();
                if (c230561Vmk == null) {
                    C230141Vku.LIZIZ("TECamera2", "onError...no camera holder");
                } else {
                    final int i4 = c230561Vmk.LJJLIIIJJIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("StateCallback::onError...");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(", session code: ");
                    sbLIZ2.append(i4);
                    final String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    C230141Vku.LIZLLL("TECamera2", strLIZIZ);
                    Runnable runnable = new Runnable() { // from class: X.1VnM
                        public final void LIZ() {
                            int i5;
                            C230561Vmk c230561Vmk2 = c230561Vmk;
                            c230561Vmk2.LJIL(c230561Vmk2.LJIL);
                            C230561Vmk c230561Vmk3 = c230561Vmk;
                            InterfaceC230511Vmf interfaceC230511Vmf2 = c230561Vmk3.LIZLLL;
                            if (interfaceC230511Vmf2 != null) {
                                if (i4 == 3 && (i5 = i2) == 3) {
                                    interfaceC230511Vmf2.LIZJ(c230561Vmk3.LJJLIIIJLJLI, c230561Vmk3.LIZIZ.LLJJIJI, i5, strLIZIZ);
                                } else {
                                    interfaceC230511Vmf2.LIZIZ(c230561Vmk3.LIZIZ.LLJJIJI, i2, c230561Vmk3, c230561Vmk3.LJJLIIIJLJLI, strLIZIZ);
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("TECamera2$CameraStateCallback@a425.onError$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("TECamera2$CameraStateCallback@a425.onError$1");
                            }
                            02xm.LIZIZ("TECamera2$CameraStateCallback@a425.onError$1");
                        }
                    };
                    if (c230561Vmk.LIZIZ.LLJJLIIIJLLLLLLLZ) {
                        00fM.LJJLJ(c230561Vmk.LJ, runnable);
                    } else {
                        runnable.run();
                    }
                    c230561Vmk.LJJIJ(4);
                }
                this.LIZ = null;
            }

            @Override // android.hardware.camera2.CameraDevice.StateCallback
            public final void onOpened(CameraDevice cameraDevice) {
                Object obj;
                CameraDevice cameraDevice2 = cameraDevice;
                03OO r7 = new 03OO();
                Object[] objArr = {cameraDevice2};
                03OU r14 = new 03OU(false, "(Landroid/hardware/camera2/CameraDevice;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHgTXYWbNrIoJ2SfzcJj6l0iD2cheuCGWfRzruiE28QjDuh650HGyVDy1URSF10Fo9sMkRqRu+Qhgckeeza", (String[]) null));
                03Of r3 = r7.LIZIZ(10168, "com/ss/android/ttvecamera/TECamera2$1", "onOpened", this, objArr, "void", r14);
                if (r3.LIZ) {
                    r7.LIZ(10168, "com/ss/android/ttvecamera/TECamera2$1", "onOpened", (Object) null, objArr, this, r14, false);
                    return;
                }
                Object[] objArr2 = r3.LIZJ;
                if (objArr2 != null && (obj = objArr2[0]) != null) {
                    cameraDevice2 = (CameraDevice) obj;
                }
                int i2 = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECamera2", "onOpened: OpenCameraCallBack");
                this.LIZIZ.LJFF(107, "did start camera2");
                this.LIZIZ.LJJLIIIJLJLI = cameraDevice2;
                AbstractC230571Vml abstractC230571Vml = this.LIZIZ.LJJLIIJ;
                abstractC230571Vml.getClass();
                abstractC230571Vml.LJIIJJI = cameraDevice2;
                this.LIZIZ.LJJIIZ();
                C226911VYj<CameraDevice> c226911VYj = this.LIZ;
                if (c226911VYj != null) {
                    final C230561Vmk c230561Vmk = c226911VYj.LIZ.get();
                    if (c230561Vmk != null) {
                        c230561Vmk.LIZIZ.LLLLLLZZ = false;
                        c230561Vmk.LJJIJ(2);
                        Runnable runnable = new Runnable() { // from class: X.1VnB
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("TECamera2$CameraStateCallback@a425.onOpened$1");
                                try {
                                    C230561Vmk c230561Vmk2 = c230561Vmk;
                                    InterfaceC230511Vmf interfaceC230511Vmf2 = c230561Vmk2.LIZLLL;
                                    if (interfaceC230511Vmf2 != null) {
                                        interfaceC230511Vmf2.LIZIZ(c230561Vmk2.LIZIZ.LLJJIJI, 0, c230561Vmk2, c230561Vmk2.LJJLIIIJLJLI, "Open Camera Success!");
                                    } else {
                                        int i3 = 03Sb.LIZ;
                                        C230141Vku.LIZIZ("TECamera2", "mCameraEvents is null!");
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("TECamera2$CameraStateCallback@a425.onOpened$1");
                                }
                                02xm.LIZIZ("TECamera2$CameraStateCallback@a425.onOpened$1");
                            }
                        };
                        if (c230561Vmk.LIZIZ.LLJJLIIIJLLLLLLLZ) {
                            00fM.LJJLJ(c230561Vmk.LJ, runnable);
                        } else {
                            runnable.run();
                        }
                        c230561Vmk.LJJLIIIJLLLLLLLZ = false;
                        C230561Vmk c230561Vmk2 = this.LIZIZ;
                        if (c230561Vmk2.LJJLJLI && c230561Vmk2.LJJLJ) {
                            C1Vn1.LIZ(cameraDevice2, c230561Vmk2.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA));
                            InterfaceC230511Vmf interfaceC230511Vmf2 = this.LIZIZ.LIZLLL;
                            if (interfaceC230511Vmf2 != null) {
                                interfaceC230511Vmf2.LJIIIZ(2, this.LIZ.LIZ.get(), this.LIZIZ.LJJLIIIJLJLI);
                            }
                            C230141Vku.LJ("TECamera2", "onOpened: OpenCameraCallBack, but had camera close intent...");
                            this.LIZIZ.LJJLJ = false;
                            r7.LIZ(10168, "com/ss/android/ttvecamera/TECamera2$1", "onOpened", (Object) null, objArr, this, r14, true);
                            return;
                        }
                        if (c230561Vmk2.LIZIZ.LLLLLZIL) {
                            try {
                                c230561Vmk2.LJJLIIJ.LJIILIIL();
                            } catch (Exception e) {
                                int i3 = 03Sb.LIZ;
                                C230141Vku.LJ("TECamera2", "onOpened: createSessionByDeferredSurface, some bad case occur, close camera! exception msg: " + e.getMessage());
                                C230561Vmk c230561Vmk3 = this.LIZIZ;
                                c230561Vmk3.LIZIZ.LLLLLZIL = false;
                                if (c230561Vmk3.LJJLIIIJJIZ != 3) {
                                    this.LIZIZ.T2();
                                }
                            }
                        }
                        r7.LIZ(10168, "com/ss/android/ttvecamera/TECamera2$1", "onOpened", (Object) null, objArr, this, r14, true);
                        return;
                    }
                    C230141Vku.LIZIZ("TECamera2", "StateCallback::onOpened...no camera holder");
                }
                C1Vn1.LIZ(cameraDevice2, this.LIZIZ.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA));
                C230141Vku.LJ("TECamera2", "onOpened: OpenCameraCallBack, some bad case occur, close camera!");
                r7.LIZ(10168, "com/ss/android/ttvecamera/TECamera2$1", "onOpened", (Object) null, objArr, this, r14, true);
            }
        };
        this.LIZIZ = new C1Vk9(context, i);
        this.LJJLIIIJJI = C230611Vmp.LIZJ(context);
    }

    public static int LJJII(CameraAccessException cameraAccessException) {
        int reason = cameraAccessException.getReason();
        if (reason == 1) {
            return -408;
        }
        if (reason == 2) {
            return -409;
        }
        if (reason != 3) {
            return (reason == 4 || reason == 5) ? -406 : -401;
        }
        return -410;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void B2(int i) {
        AbstractC230571Vml abstractC230571Vml;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setISO : ");
        sbLIZ.append(i);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ));
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setISO operation.");
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            C230141Vku.LJ("TECamera2", "setISO : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setISO : camera is null.");
            return;
        }
        if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
            abstractC230571Vml.LJII.LIZLLL(-430, -430, "Capture Session is null");
        }
        if (i > abstractC230571Vml.LJJIFFI()[1] || i < abstractC230571Vml.LJJIFFI()[0]) {
            abstractC230571Vml.LJII.LIZLLL(-430, -430, "invalid iso");
            return;
        }
        if (!((Integer) abstractC230571Vml.LJ.get(CaptureRequest.CONTROL_AE_MODE)).equals(0)) {
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_MODE, 0);
        }
        if (!((Integer) abstractC230571Vml.LJ.get(CaptureRequest.CONTROL_MODE)).equals(0)) {
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_MODE, 0);
        }
        abstractC230571Vml.LJ.set(CaptureRequest.SENSOR_SENSITIVITY, Integer.valueOf(i));
        C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
        if (c1VnWLJJJJJL.LIZ) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setISO exception: ");
        sbLIZ2.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        abstractC230571Vml.LJII.LIZLLL(-430, -430, c1VnWLJJJJJL.LIZIZ);
    }

    @Override // X.C1Vl3
    public final TEFrameSizei C2(float f, TEFrameSizei tEFrameSizei) {
        TEFrameSizei tEFrameSizeiLIZ;
        if (this.LJJLIIIJJIZ == 0 || this.LJJLIIIJJIZ == 1) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "Camera is not opened, ignore getBestPreviewSize operation.");
            return null;
        }
        List<TEFrameSizei> listV2 = V2();
        C1VlL c1VlL = this.LJIILJJIL;
        return (c1VlL == null || (tEFrameSizeiLIZ = ((C1Vl9) c1VlL).LIZ(listV2)) == null) ? tEFrameSizei != null ? C230931Vnv.LIZIZ(listV2, tEFrameSizei, this.LIZIZ.LLZL) : C230931Vnv.LIZJ(listV2, f) : tEFrameSizeiLIZ;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int[] D1() {
        CaptureRequest.Builder builder;
        Range range;
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml == null || (builder = abstractC230571Vml.LJ) == null || (range = (Range) builder.get(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE)) == null) {
            return null;
        }
        return new int[]{((Integer) range.getLower()).intValue(), ((Integer) range.getUpper()).intValue()};
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void D2(C0PCC c0pcc, boolean z) {
        AbstractC230571Vml abstractC230571Vml;
        CameraCharacteristics cameraCharacteristics;
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || (cameraCharacteristics = abstractC230571Vml.LIZIZ) == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "queryZoomAbility: camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "queryZoomAbility: camera is null.");
            return;
        }
        if (this.LJJLIIIJJI == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "DeviceProxy is null!");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -420, "queryZoomAbility: DeviceProxy is null!");
            return;
        }
        float fLJ = C230611Vmp.LJ(cameraCharacteristics, this.LIZIZ.LLLF);
        this.LJIIJJI = fLJ;
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mMaxZoom: ");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", factor = ");
        sbLIZ.append(this.LIZIZ.LLLF);
        C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
        if (c0pcc != null) {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(Integer.valueOf((int) (100.0f * fLJ)));
            c0pcc.LIZIZ(this.LIZIZ.LLJJIJI, fLJ > 0.0f, false, fLJ, arrayList);
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void E2(int i, int i2) {
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml != null) {
            abstractC230571Vml.LJJIJL(i, i2);
        } else {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "set picture size failed, no mode...");
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int[] F1() {
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml != null) {
            return abstractC230571Vml.LJJII();
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZIZ("TECamera2", "get picture size failed, no mode...");
        return null;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void F2(boolean z) {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "setAutoFocusLock...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setAutoFocusLock operation.");
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || abstractC230571Vml.LIZIZ == null) {
            C230141Vku.LIZIZ("TECamera2", "setAutoFocusLock : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setAutoFocusLock : camera is null.");
        } else {
            if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
                abstractC230571Vml.LJII.LIZJ(abstractC230571Vml.LJIIJJI, abstractC230571Vml.LJIIIZ.LLJJIJI, -100, "setAutoFocusLock : Capture Session is null");
                return;
            }
            try {
                abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
            } catch (Exception e) {
                abstractC230571Vml.LJII.LIZLLL(-434, -434, e.toString());
            }
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void G1(boolean z) {
        synchronized (this.LJJJ) {
            this.LJJJI = z;
            this.LJJJJI = 0;
            this.LJJJJIZL = 0;
            this.LJJJJJ = 0;
            this.LJJJJJL = 0;
            this.LJJJJL = 0;
            if (this.LIZIZ == null || this.LJJJLZIJ.LIZIZ != 3 || LJIIL()) {
                if (this.LJJJI && this.LJJIZ && LJIJ() == 0) {
                    this.LJJIZ = false;
                }
                return;
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLightEnhance] event=photo_mode keepRange=");
            sbLIZ.append(this.LJJIZ);
            sbLIZ.append(" photo=");
            sbLIZ.append(z);
            C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C1Vl3
    public final void G2(int i) {
        if (this.LJJLIIIJJIZ == 3) {
            LJJIFFI(i);
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchCameraMode， invalid state: ");
        sbLIZ.append(this.LJJLIIIJJIZ);
        C230141Vku.LJ("TECamera2", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int H1(Cert cert) {
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("TECamera2", "close...");
        if (this.LJJLIIIJJIZ == 1) {
            if (!this.LJJLJLI) {
                return -114;
            }
            this.LJJLJ = true;
            return -114;
        }
        LJIILLIIL();
        LJIL(cert);
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml != null) {
            C230651Vmt c230651VmtLJJIII = abstractC230571Vml.LJIIIIZZ.LJJIII(false);
            if (abstractC230571Vml.LJIIIZ.LLJLILLLLZIIL && c230651VmtLJJIII != null) {
                c230651VmtLJJIII.LIZJ(abstractC230571Vml.LJJJZ, abstractC230571Vml.LJIIIIZZ.Q2(0pUJ.UNREGISTER_SENSOR));
            }
            HandlerThread handlerThread = abstractC230571Vml.LJJIJIL;
            if (handlerThread != null) {
                handlerThread.quitSafely();
                abstractC230571Vml.LJJIJIL = null;
                abstractC230571Vml.LJJIJIIJIL = null;
                C230141Vku.LIZLLL("TECameraModeBase", "releaseCameraThread");
            }
        }
        return 0;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final JSONObject H2() {
        return this.LJJ;
    }

    @Override // X.C1Vl3
    public final void I1() {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ == 1) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opening, ignore cancelAutoFocus operation.");
        } else if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "cancelFocus : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "cancelFocus : camera is null.");
        } else if (abstractC230571Vml.LJ == null) {
            abstractC230571Vml.LJII.LIZLLL(-100, -100, "rollbackNormalSessionRequest : param is null.");
        } else {
            abstractC230571Vml.LJIIJ.I1();
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final float I2() {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ == 1) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opening, ignore getManualFocusAbility operation.");
            return -1.0f;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "getManualFocusAbility : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "getManualFocusAbility : camera is null.");
            return -1.0f;
        }
        if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
            abstractC230571Vml.LJII.LIZLLL(-435, -435, "Capture Session is null");
        }
        if (abstractC230571Vml.LIZIZ.get(CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE) != null) {
            float fFloatValue = ((Float) abstractC230571Vml.LIZIZ.get(CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE)).floatValue();
            if (fFloatValue >= 0.0f) {
                return fFloatValue;
            }
        }
        abstractC230571Vml.LJII.LIZLLL(-435, -435, "can not get manual focus ability");
        return -1.0f;
    }

    @Override // X.C1Vl3
    public final boolean J2(long j) {
        return this.LIZIZ.LLZIL.contains(Long.valueOf(j));
    }

    @Override // X.C1Vl3
    public final void K1(float f, C0PCC c0pcc) {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ != 3) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: session is not running");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid state, state = ");
            sbLIZ.append(this.LJJLIIIJJIZ);
            this.LIZLLL.LIZLLL(-420, -420, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -439. Reason: camera is null");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "startZoom : Camera is null.");
            return;
        }
        if (Math.abs(abstractC230571Vml.LJIJ - f) >= 0.1f) {
            if (abstractC230571Vml.LIZLLL == null || abstractC230571Vml.LJIILJJIL == null || abstractC230571Vml.LJFF == null || abstractC230571Vml.LJ == null) {
                int i3 = 03Sb.LIZ;
                C230141Vku.LIZIZ("TECameraModeBase", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: camera is null");
                abstractC230571Vml.LJII.LIZLLL(-420, -420, "startZoom : Env is null");
                return;
            }
            if (Build.VERSION.SDK_INT < 30) {
                Rect rectLJ = abstractC230571Vml.LJ(f);
                if (rectLJ == null) {
                    int i4 = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TECameraModeBase", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: zoomRect is null");
                    abstractC230571Vml.LJII.LIZLLL(-420, -420, "zoom rect is null.");
                    return;
                }
                abstractC230571Vml.LJ.set(CaptureRequest.SCALER_CROP_REGION, rectLJ);
            } else {
                Range<Float> range = abstractC230571Vml.LJIJI;
                if (range != null) {
                    Float f2 = (Float) range.getUpper();
                    Float f3 = (Float) abstractC230571Vml.LJIJI.getLower();
                    if (Float.compare(f, f2.floatValue()) >= 0) {
                        f = f2.floatValue();
                    } else if (Float.compare(f, f3.floatValue()) < 0) {
                        f = f3.floatValue();
                    }
                }
                abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(f));
            }
            C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
            if (c1VnWLJJJJJL.LIZ) {
                if (c0pcc != null) {
                    c0pcc.LJ(f, abstractC230571Vml.LJIIIZ.LLJJIJI, true);
                }
                abstractC230571Vml.LJIILJJIL();
                abstractC230571Vml.LJIJ = f;
                return;
            }
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: ");
            sbLIZ2.append(c1VnWLJJJJJL.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
            abstractC230571Vml.LJII.LIZLLL(-420, -420, c1VnWLJJJJJL.LIZIZ);
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void K2() throws CameraAccessException {
        AbstractC230571Vml abstractC230571Vml;
        OutputConfiguration outputConfiguration;
        OutputConfiguration outputConfiguration2;
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "updateSurface, device is not readt or mode is null...");
            return;
        }
        int i2 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "updateSurface");
        C1VmE c1VmE = abstractC230571Vml.LJIIIIZZ.LJI;
        if (c1VmE == null || c1VmE.LIZIZ() == null || abstractC230571Vml.LJFF == null) {
            C230141Vku.LIZ("TECameraModeBase", "providerManager or provider or camera session is null");
            return;
        }
        Surface surfaceLJ = c1VmE.LIZIZ().LJ();
        if (surfaceLJ == null) {
            C230141Vku.LIZ("TECameraModeBase", "surface is null");
            return;
        }
        int i3 = C1VmP.LIZ[c1VmE.LIZIZ().LJFF().ordinal()];
        if (i3 == 1 || i3 == 2) {
            if (Build.VERSION.SDK_INT >= 28 && (outputConfiguration = abstractC230571Vml.LJJJJJ) != null) {
                outputConfiguration.addSurface(surfaceLJ);
                try {
                    abstractC230571Vml.LJFF.updateOutputConfiguration(abstractC230571Vml.LJJJJJ);
                    abstractC230571Vml.LJJJJJL = true;
                } catch (CameraAccessException unused) {
                }
            }
            abstractC230571Vml.LJ.addTarget(surfaceLJ);
            abstractC230571Vml.LJ.removeTarget(c1VmE.LIZIZ().LIZJ());
            abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
            return;
        }
        if (i3 == 3) {
            if (Build.VERSION.SDK_INT >= 28 && (outputConfiguration2 = abstractC230571Vml.LJJJJJ) != null && abstractC230571Vml.LJJJJJL) {
                outputConfiguration2.removeSurface(surfaceLJ);
                abstractC230571Vml.LJJJJJL = false;
            }
            abstractC230571Vml.LJ.addTarget(c1VmE.LIZIZ().LIZJ());
            abstractC230571Vml.LJ.removeTarget(surfaceLJ);
            abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
            c1VmE.LIZIZ().LJIJ();
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void L1(C1VlF c1VlF) {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("TECamera2", "setFocusAreas...");
        if (this.LJJLIIIJJIZ != 3) {
            C230141Vku.LJ("TECamera2", "Camera is not previewing, ignore setFocusAreas operation.");
            C1VlE.LIZ(0, "Camera is not previewing, ignore setFocusAreas operation.");
        } else if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            C230141Vku.LIZIZ("TECamera2", "focusAtPoint : camera is null.");
            C1VlE.LIZ(-439, "focusAtPoint : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "focusAtPoint : camera is null.");
        } else if (abstractC230571Vml.LJIILL(c1VlF) != 0) {
            C230141Vku.LIZIZ("TECamera2", "focusAtPoint : something wrong.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -411, "focusAtPoint : something wrong.");
        }
    }

    @Override // X.C1VmY
    public final int LIZ(Range<Integer> range) {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ != 3 || !LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLightEnhance], applyLowLightFpsRangeV3 skipped, state = ");
            sbLIZ.append(this.LJJLIIIJJIZ);
            C230141Vku.LIZIZ("TECamera2", 02y4.LIZIZ(sbLIZ));
            return -1;
        }
        CaptureRequest.Builder builder = abstractC230571Vml.LJ;
        if (builder != null) {
            Object obj = builder.get(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE);
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, range);
            C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
            if (c1VnWLJJJJJL.LIZ) {
                abstractC230571Vml.LJJIIJZLJL = range;
                this.LJJJJ = range;
                return 0;
            }
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, obj);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[LowLightEnhance], failed to apply V3 fps range ");
            sbLIZ2.append(range);
            sbLIZ2.append(": ");
            sbLIZ2.append(c1VnWLJJJJJL.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        }
        return -1;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void LIZIZ(int i) {
        AbstractC230571Vml abstractC230571Vml;
        if (i == 2 && !p1()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchFlashMode not support torch, just return facing = ");
            sbLIZ.append(this.LIZIZ.LLLJIL);
            C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switchFlashMode: ");
        sbLIZ2.append(i);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ2));
        if (this.LJJLIIIJJIZ == 1 || this.LJJLIIIJJIZ == 2) {
            AbstractC230571Vml abstractC230571Vml2 = this.LJJLIIJ;
            if (abstractC230571Vml2 != null) {
                abstractC230571Vml2.LJJJJJ(i);
                return;
            }
            return;
        }
        if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null) {
            abstractC230571Vml.LIZIZ(i);
            return;
        }
        C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -439. Reason: camera is null");
        C230141Vku.LIZIZ("TECamera2", "switch flash mode  failed, you must open camera first.");
        this.LIZLLL.LJFF(i == 0 ? 0 : 1, "switch flash mode  failed, you must open camera first.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "switch flash mode  failed, you must open camera first.");
    }

    @Override // X.C1VmY
    public final Range<Integer>[] LJIIIIZZ() {
        CameraCharacteristics cameraCharacteristics;
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml == null || (cameraCharacteristics = abstractC230571Vml.LIZIZ) == null) {
            return null;
        }
        return (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
    }

    @Override // X.C1VmY
    public final Range<Integer> LJIIIZ() {
        CameraCharacteristics cameraCharacteristics;
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml == null || (cameraCharacteristics = abstractC230571Vml.LIZIZ) == null) {
            return null;
        }
        return (Range) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE);
    }

    @Override // X.C1VmY
    public final int LJIIJ() {
        return 2;
    }

    @Override // X.C1VmY
    public final int LJIIJJI() {
        CameraCharacteristics cameraCharacteristics;
        int iLJIIJ = this.LJIIJ;
        if (iLJIIJ < 0) {
            iLJIIJ = C230931Vnv.LJIIJ(this.LJFF);
        }
        this.LJII = this.LJIIIIZZ;
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        int iIntValue = (abstractC230571Vml == null || (cameraCharacteristics = abstractC230571Vml.LIZIZ) == null) ? this.LIZIZ.LLJJJ : ((Integer) cameraCharacteristics.get(CameraCharacteristics.SENSOR_ORIENTATION)).intValue();
        if (this.LJII == 1) {
            int i = (iIntValue + iLJIIJ) % 360;
            this.LJIIIZ = i;
            this.LJIIIZ = ((360 - i) + 180) % 360;
        } else {
            this.LJIIIZ = ((iIntValue - iLJIIJ) + 360) % 360;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mDeviceRotation = ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", mFacing = ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", degrees = ");
        sbLIZ.append(iLJIIJ);
        sbLIZ.append(", senserOrientation = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", mCameraSettings.mRotation = ");
        sbLIZ.append(this.LIZIZ.LLJJJ);
        sbLIZ.append(", mCameraSettings: ");
        sbLIZ.append(this.LIZIZ.hashCode());
        C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
        return this.LJIIIZ;
    }

    @Override // X.C1VmY
    public final int LJIJ() {
        InterfaceC229291Vhn interfaceC229291Vhn;
        InterfaceC230021Vki interfaceC230021Vki;
        int i = -1;
        if (this.LJJLIIIJJIZ != 3) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: restoreDefaultFps. Code: -439. Reason: session is not running");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid state, state = ");
            sbLIZ.append(this.LJJLIIIJJIZ);
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -443, 02y4.LIZIZ(sbLIZ));
            return -1;
        }
        if (!LJIJJ() || this.LJJLIIJ == null) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: restoreDefaultFps. Code: -439. Reason: camera is null");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "restoreDefaultFps : Camera is null.");
            return -1;
        }
        int i4 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "[LowLightEnhance], restoreDefaultFps");
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (!abstractC230571Vml.LJJJJL || abstractC230571Vml.LJIIIIZZ.LJJJLZIJ.LIZJ) {
            abstractC230571Vml.LJJIJIL();
            Range<Integer> rangeLJIIJ = abstractC230571Vml.LJIIJ(new Range<>(Integer.valueOf(abstractC230571Vml.LJJIIJ.min / abstractC230571Vml.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor), Integer.valueOf(abstractC230571Vml.LJJIIJ.max / abstractC230571Vml.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor)));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[LowLightEnhance], Restored FPS range: ");
            sbLIZ2.append(rangeLJIIJ);
            C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, rangeLJIIJ);
            if (abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ).LIZ) {
                i = 0;
                if (this.LJIILLIIL != null && this.LJJJLZIJ.LIZIZ == 1 && (interfaceC229291Vhn = ((C229911Vjx) this.LJIILLIIL).LIZ.mCameraCaptureUpdateCallback) != null && (interfaceC230021Vki = ((C229921Vjy) interfaceC229291Vhn).LIZ.LLJJJJLIIL) != null) {
                    ((C229561Vio) interfaceC230021Vki).LIZ(false);
                    return 0;
                }
            }
        }
        return i;
    }

    @Override // X.C1VmY
    public final int LJIJI(int i) {
        InterfaceC229291Vhn interfaceC229291Vhn;
        InterfaceC230021Vki interfaceC230021Vki;
        if (this.LJJLIIIJJIZ != 3) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: updatePreviewFpsRangeUnderLowLight. Code: -439. Reason: session is not running");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid state, state = ");
            sbLIZ.append(this.LJJLIIIJJIZ);
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -443, 02y4.LIZIZ(sbLIZ));
            return -1;
        }
        if (!LJIJJ() || this.LJJLIIJ == null) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: updatePreviewFpsRangeUnderLowLight. Code: -439. Reason: camera is null");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "updatePreviewFpsRangeUnderLowLight : Camera is null.");
            return -1;
        }
        int i4 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "[LowLightEnhance], updatePreviewFpsRangeUnderLowLight");
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        Range[] rangeArr = (Range[]) abstractC230571Vml.LIZIZ.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
        if (rangeArr == null || rangeArr.length == 0 || (abstractC230571Vml.LJJJJL && !abstractC230571Vml.LJIIIIZZ.LJJJLZIJ.LIZJ)) {
            return -1;
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(rangeArr));
        Collections.sort(arrayList, new AComparatorS26S0000000_23_I1(28));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[LowLightEnhance], Sorted FPS ranges for low light: ");
        sbLIZ2.append(arrayList);
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        boolean z = abstractC230571Vml.LJIIIIZZ.LJJJLZIJ.LIZIZ == 2;
        Iterator it = arrayList.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            Range<Integer> range = (Range) it.next();
            boolean z3 = !abstractC230571Vml.LJIIIIZZ.LJJJLZIJ.LJII ? ((Integer) range.getUpper()).intValue() <= ((Integer) range.getLower()).intValue() : ((Integer) range.getUpper()).intValue() < ((Integer) range.getLower()).intValue();
            if (((Integer) range.getLower()).intValue() >= abstractC230571Vml.LJIIIIZZ.LJJJLZIJ.LJFF && ((Integer) range.getLower()).intValue() <= abstractC230571Vml.LJIIIIZZ.LJJJLZIJ.LJI && z3) {
                if (((Integer) range.getLower()).intValue() <= i) {
                    int i5 = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[LowLightEnhance], Selected FPS range for low light: ");
                    sbLIZ3.append(range);
                    C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ3));
                    abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, range);
                    C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
                    if (z && !c1VnWLJJJJJL.LIZ) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("[LowLightEnhance], failed to apply fps range: ");
                        sbLIZ4.append(c1VnWLJJJJJL.LIZIZ);
                        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ4));
                        return -1;
                    }
                    abstractC230571Vml.LJJIIJZLJL = range;
                    if (this.LJIILLIIL != null && this.LJJJLZIJ.LIZIZ == 1 && (interfaceC229291Vhn = ((C229911Vjx) this.LJIILLIIL).LIZ.mCameraCaptureUpdateCallback) != null && (interfaceC230021Vki = ((C229921Vjy) interfaceC229291Vhn).LIZ.LLJJJJLIIL) != null) {
                        ((C229561Vio) interfaceC230021Vki).LIZ(true);
                    }
                    this.LJJJJ = this.LJJLIIJ.LJJIIJZLJL;
                    return 0;
                }
                z2 = true;
            }
        }
        if (!z2) {
            int i6 = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraModeBase", "[LowLightEnhance], no matching target fps found, abort session update");
            return -502;
        }
        int i7 = 03Sb.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[LowLightEnhance], target fps range too far above current fps (max lower bound ");
        sbLIZ5.append(i);
        sbLIZ5.append("), abort session update");
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ5));
        return -503;
    }

    public final boolean LJIJJ() {
        return this.LJJLIIIJLJLI != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x025b A[EDGE_INSN: B:105:0x025b->B:85:0x025b BREAK  A[LOOP:1: B:62:0x019b->B:84:0x0257], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0255  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIJJLI(com.bytedance.bpea.basics.Cert r16) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230561Vmk.LJIJJLI(com.bytedance.bpea.basics.Cert):int");
    }

    public final void LJIL(Cert cert) {
        CameraDevice cameraDevice;
        Handler handler;
        try {
            AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
            abstractC230571Vml.LJIJJLI = null;
            abstractC230571Vml.LJJJIL = 0;
            abstractC230571Vml.LJIIIZ();
            this.LJJIIZ = 0;
            this.LJJIIJ = 0L;
            C1Vk9 c1Vk9 = this.LIZIZ;
            if (c1Vk9 != null && (handler = this.LJ) != null && c1Vk9.LLJLLIL) {
                handler.removeCallbacks(this.LJJLIIIJ);
            }
            C1Vk9 c1Vk92 = this.LIZIZ;
            if (c1Vk92 != null && c1Vk92.LLLLZI) {
                synchronized (this) {
                    cameraDevice = this.LJJLIIIJLJLI;
                    this.LJJLIIIJLJLI = null;
                }
                if (cameraDevice != null) {
                    LJFF(108, "will close camera2");
                    if (cert == null) {
                        cert = Q2(0pUJ.EXCEPTION_CLOSE_CAMERA);
                    }
                    C1Vn1.LIZ(cameraDevice, cert);
                    LJFF(109, "did close camera2");
                    this.LIZLLL.LJIIIZ(2, this, cameraDevice);
                }
            } else if (this.LJJLIIIJLJLI != null) {
                LJFF(108, "will close camera2");
                if (cert == null) {
                    cert = Q2(0pUJ.EXCEPTION_CLOSE_CAMERA);
                }
                C1Vn1.LIZ(this.LJJLIIIJLJLI, cert);
                LJFF(109, "did close camera2");
                this.LIZLLL.LJIIIZ(2, this, this.LJJLIIIJLJLI);
                this.LJJLIIIJLJLI = null;
            }
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", th.getMessage());
        }
        LJJIJ(0);
        this.LJIL = null;
    }

    public final void LJJ() {
        C230821Vnk.LIZ("VECamera-TECamera2-_startCapture");
        if (this.LJJLIIJ == null) {
            this.LJIIL = 0;
            this.LIZLLL.LJIIIIZZ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "_startCapture : mode is null");
            return;
        }
        try {
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECamera2", "CAMERA_COST camera2 system startPreview start");
            int iLJJIZ = this.LJJLIIJ.LJJIZ();
            C230141Vku.LIZLLL("TECamera2", "CAMERA_COST camera2 system startPreview end");
            if (iLJJIZ != 0) {
                LJJIIZ();
                this.LIZLLL.LJIIIIZZ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, iLJJIZ, "_startCapture : something wrong");
            }
            C230821Vnk.LIZIZ();
        } catch (Exception e) {
            int i2 = e instanceof CameraAccessException ? -410 : e instanceof IllegalArgumentException ? -402 : e instanceof IllegalStateException ? -409 : -425;
            LJJIIZ();
            int i3 = 03Sb.LIZ;
            C230141Vku.LJFF("TECamera2", "_startCapture exception occurred.", e);
            C230161Vkw.LIZ(e);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_startCapture error occurred, err msg: ");
            sbLIZ.append(e.getMessage());
            this.LIZLLL.LJIIIIZZ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, i2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJI() {
        Handler handler;
        if (this.LJJLIIJ == null) {
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "_stopCapture : mode is null");
            return;
        }
        try {
            C230821Vnk.LIZ("TECamera2-_stopCapture-closePreviewSession");
            this.LJJLIIJ.LJIIIZ();
            this.LJJJJI = 0;
            C230821Vnk.LIZIZ();
            this.LJJIIZ = 0;
            this.LJJIIJ = 0L;
            C1Vk9 c1Vk9 = this.LIZIZ;
            if (c1Vk9 != null && (handler = this.LJ) != null && c1Vk9.LLJLLIL) {
                handler.removeCallbacks(this.LJJLIIIJ);
            }
            this.LIZLLL.LIZ(this.LJJLIIIJLJLI, "TECamera2 preview stoped");
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            C230141Vku.LJFF("TECamera2", "_stopCapture exception occurred.", e);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_stopCapture error occurred, err msg: ");
            sbLIZ.append(e.getMessage());
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -425, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJIFFI(int i) {
        C1Vk9 c1Vk9;
        String str;
        int i2 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "_switchCameraMode");
        if (this.LJJLIIJ == null) {
            return;
        }
        LJJI();
        if (i == 0) {
            C230141Vku.LIZ("TECamera2", "create TEVideo2Mode");
            this.LJJLIIJ = new C230591Vmn(this, this.LJFF, this.LJJLIIIJL, this.LJ);
        } else if (i == 1) {
            C230141Vku.LIZ("TECamera2", "create TEImage2Mode");
            TEImage2Mode tEImage2Mode = new TEImage2Mode(this, this.LJFF, this.LJJLIIIJL, this.LJ);
            this.LJJLIIJ = tEImage2Mode;
            tEImage2Mode.LJIL = this.LJIILIIL;
            tEImage2Mode.LJJ = this.LJIILJJIL;
            tEImage2Mode.LJJI = this.LJIILL;
        }
        if (this.LIZIZ.LLJJLIIIJLLLLLLLZ) {
            this.LJJLIIJ.LJIJ();
        }
        try {
            this.LIZIZ.LLLJIL = LJJIIZI();
            C1VlP.LIZIZ("te_record_camera_id", this.LIZIZ.LLLJIL);
            c1Vk9 = this.LIZIZ;
            str = c1Vk9.LLLJIL;
        } catch (CameraAccessException unused) {
        }
        if (str == null) {
            return;
        }
        if (this.LJJLIIJ.LJJIIZI(c1Vk9.LLLIZZ, str) != 0) {
            return;
        }
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        CameraDevice cameraDevice = this.LJJLIIIJLJLI;
        abstractC230571Vml.getClass();
        abstractC230571Vml.LJIIJJI = cameraDevice;
        LJJ();
    }

    public final C230651Vmt LJJIII(boolean z) {
        if (z && this.LJJLIL == null) {
            this.LJJLIL = new C230651Vmt(this.LJFF);
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECamera2", "init gyro after focus");
        }
        return this.LJJLIL;
    }

    public final boolean LJJIIJ() {
        String strLJFF;
        String strLJ;
        boolean z;
        if (!this.LIZIZ.LLLZLZ) {
            C230611Vmp c230611Vmp = this.LJJLIIIJJI;
            if (c230611Vmp == null) {
                return false;
            }
            CameraManager cameraManager = (CameraManager) 00fM.B2(c230611Vmp.LIZ, "camera");
            try {
                strLJFF = C230611Vmp.LJFF(cameraManager.getCameraIdList(), cameraManager);
            } catch (CameraAccessException | IllegalArgumentException unused) {
                strLJFF = "0";
            }
            return strLJFF.equals("0") ^ true;
        }
        Context context = this.LJFF;
        synchronized (0TQo.class) {
            Map map = 0TQo.LIZ;
            if (((HashMap) map).containsKey("CAMERA_2_TELEPHOTO_ID")) {
                strLJ = (String) ((HashMap) map).get("CAMERA_2_TELEPHOTO_ID");
            } else {
                try {
                    CameraManager cameraManager2 = (CameraManager) 00fM.B2(context, "camera");
                    strLJ = 0TQo.LJ(0TQo.LIZIZ(cameraManager2), cameraManager2);
                } catch (Throwable th) {
                    int i = 03Sb.LIZ;
                    C230141Vku.LIZJ("TECameraProb", "exception occurs when getTelephotoID", th);
                    strLJ = "0";
                }
                ((HashMap) 0TQo.LIZ).put("CAMERA_2_TELEPHOTO_ID", strLJ);
            }
            z = !"0".equals(strLJ);
        }
        return z;
    }

    public final boolean LJJIIJZLJL() {
        String strLJII;
        boolean z;
        if (!this.LIZIZ.LLLZLZ) {
            C230611Vmp c230611Vmp = this.LJJLIIIJJI;
            return c230611Vmp != null && c230611Vmp.LJIILIIL();
        }
        Context context = this.LJFF;
        synchronized (0TQo.class) {
            Map map = 0TQo.LIZ;
            if (((HashMap) map).containsKey("CAMERA_2_WIDE_ID")) {
                strLJII = (String) ((HashMap) map).get("CAMERA_2_WIDE_ID");
            } else {
                try {
                    CameraManager cameraManager = (CameraManager) 00fM.B2(context, "camera");
                    strLJII = 0TQo.LJII(0TQo.LIZIZ(cameraManager), cameraManager);
                } catch (Throwable th) {
                    int i = 03Sb.LIZ;
                    C230141Vku.LIZJ("TECameraProb", "exception occurs when getWideAngleID", th);
                    strLJII = "0";
                }
                ((HashMap) 0TQo.LIZ).put("CAMERA_2_WIDE_ID", strLJII);
            }
            z = !"0".equals(strLJII);
        }
        return z;
    }

    public final void LJJIIZ() {
        if (this.LIZIZ.LLJJLIIIJLLLLLLLZ) {
            this.LJJZZI.open();
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECamera2", "open camera-operation lock");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x01eb, code lost:
    
        if (r2 == null) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009e A[PHI: r2 r7
  0x009e: PHI (r2v11 java.lang.String) = (r2v7 java.lang.String), (r2v12 java.lang.String) binds: [B:68:0x01eb, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r7v3 int) = (r7v2 int), (r7v4 int) binds: [B:68:0x01eb, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIIZI() throws android.hardware.camera2.CameraAccessException {
        /*
            Method dump skipped, instructions count: 743
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230561Vmk.LJJIIZI():java.lang.String");
    }

    public final void LJJIJ(int i) {
        if (this.LJJLIIIJJIZ == i) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No need update state: ");
            sbLIZ.append(i);
            C230141Vku.LJ("TECamera2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[updateSessionState]: ");
        sbLIZ2.append(this.LJJLIIIJJIZ);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(i);
        C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ2));
        this.LJJLIIIJJIZ = i;
    }

    public final void LJJIJIIJI() {
        if (this.LIZIZ.LLJJLIIIJLLLLLLLZ) {
            this.LJJZZI.close();
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECamera2", "block camera-operation start...");
            boolean zBlock = this.LJJZZI.block(1000L);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("block camera-operation end...result = ");
            sbLIZ.append(zBlock);
            C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C1Vl3
    public final boolean M2(EnumC228711Vfh enumC228711Vfh) {
        AbstractC230571Vml abstractC230571Vml;
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || abstractC230571Vml.LIZIZ == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECamera2", "Query stabilization info failed, you must open camera first.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "Query stabilization info failed, you must open camera first.");
            return false;
        }
        if (this.LJJLIIIJJI == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "DeviceProxy is null!");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -442, "isStabilizationSupported: DeviceProxy is null!");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.LLJJIJI);
        sbLIZ.append("_");
        sbLIZ.append(this.LIZIZ.LLJJIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isStabilizationSupported key = ");
        sbLIZ2.append(strLIZIZ);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ2));
        BaseBundle baseBundle = (BaseBundle) ((HashMap) this.LJIJJLI).get(strLIZIZ);
        if (baseBundle == null) {
            return false;
        }
        int i4 = C228721Vfi.LIZ[enumC228711Vfh.ordinal()];
        if (i4 == 1) {
            return baseBundle.getBoolean("camera_eis_supported", false);
        }
        if (i4 == 2) {
            return baseBundle.getBoolean("camera_ois_supported", false);
        }
        if (i4 == 3) {
            return baseBundle.getBoolean("camera_eis_supported", false) && baseBundle.getBoolean("camera_ois_supported", false);
        }
        C230141Vku.LIZ("TECamera2", "stabilization type is unknown");
        return false;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void N2() {
        this.LJJLIIJ.LJII();
    }

    @Override // X.C1VmY, X.C1Vl3
    public final float[] O2() {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("TECamera2", "getApertureRange...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore getApertureRange operation.");
            return new float[]{-1.0f, -1.0f};
        }
        if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null) {
            return abstractC230571Vml.LJIILLIIL();
        }
        C230141Vku.LJ("TECamera2", "getApertureRange : camera is null.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "getApertureRange : camera is null.");
        return new float[]{-1.0f, -1.0f};
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int P1() {
        this.LJJJJLL = true;
        this.LJJLIIJ.LJJJ();
        return 0;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int[] R2() {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("TECamera2", "getISORange...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setWhileBalance operation.");
            return new int[]{-1, -1};
        }
        if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null) {
            return abstractC230571Vml.LJJIFFI();
        }
        C230141Vku.LJ("TECamera2", "setWhileBalance : camera is null.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setWhileBalance : camera is null.");
        return new int[]{-1, -1};
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void S1(float f) {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAperture : ");
        sbLIZ.append(f);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ));
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setAperture operation.");
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            C230141Vku.LJ("TECamera2", "setAperture : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setAperture : camera is null.");
            return;
        }
        if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
            abstractC230571Vml.LJII.LIZLLL(-432, -432, "Capture Session is null");
        }
        if (abstractC230571Vml.LJIILLIIL().length == 1 && !Arrays.asList(abstractC230571Vml.LJIILLIIL()).contains(Float.valueOf(f))) {
            abstractC230571Vml.LJII.LIZLLL(-432, -432, "invalid aperture");
            return;
        }
        if (!((Integer) abstractC230571Vml.LJ.get(CaptureRequest.CONTROL_AE_MODE)).equals(0)) {
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_MODE, 0);
        }
        if (!((Integer) abstractC230571Vml.LJ.get(CaptureRequest.CONTROL_MODE)).equals(0)) {
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_MODE, 0);
        }
        abstractC230571Vml.LJ.set(CaptureRequest.LENS_APERTURE, Float.valueOf(f));
        C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
        if (c1VnWLJJJJJL.LIZ) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setAperture exception: ");
        sbLIZ2.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        abstractC230571Vml.LJII.LIZLLL(-432, -432, c1VnWLJJJJJL.LIZIZ);
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void S2() {
        if (!LJIJJ()) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "Device is not ready.");
        } else {
            AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
            if (abstractC230571Vml != null) {
                abstractC230571Vml.LIZLLL();
            }
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void T2() {
        super.T2();
        if (this.LJJLIIJ == null) {
            this.LJIIL = 0;
            this.LIZLLL.LJIIIIZZ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "startCapture : mode is null");
            return;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "CAMERA_COST camera2 startCapture start");
        C230821Vnk.LIZ("VECamera-TECamera2-startCapture");
        if (!LJIJJ() || this.LJI == null) {
            C230141Vku.LIZIZ("TECamera2", "startCapture, Device is not ready.");
            return;
        }
        if (this.LJJLIIIJJIZ != 2 && this.LJJLIIIJJIZ != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startCapture, invalid state: ");
            sbLIZ.append(this.LJJLIIIJJIZ);
            C230141Vku.LIZIZ("TECamera2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            this.LIZIZ.LLJJJ = LJIIJJI();
        } catch (Exception e) {
            C230161Vkw.LIZ(e);
            LJIL(this.LJIL);
            InterfaceC230511Vmf interfaceC230511Vmf = this.LIZLLL;
            if (interfaceC230511Vmf != null) {
                int i2 = this.LIZIZ.LLJJIJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getFrameOrientation face = ");
                sbLIZ2.append(this.LJIIIIZZ);
                sbLIZ2.append(" failed: e: ");
                sbLIZ2.append(e.getClass());
                sbLIZ2.append(" ");
                sbLIZ2.append(e.getMessage());
                interfaceC230511Vmf.LIZJ(this.LJJLIIIJLJLI, i2, -425, 02y4.LIZIZ(sbLIZ2));
            }
        }
        int i3 = this.LIZIZ.LLLILZLLLI;
        if (i3 != 0 ? !(i3 != 1 || (this.LJJLIIJ instanceof TEImage2Mode)) : !(this.LJJLIIJ instanceof C230591Vmn)) {
            LJJIFFI(i3);
            return;
        }
        LJJ();
        C230821Vnk.LIZIZ();
        if (C230821Vnk.LIZ && Build.VERSION.SDK_INT >= 29) {
            Trace.beginAsyncSection("VECamera-TECamera2-camera-frame", 2);
        }
        int i4 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "CAMERA_COST camera2 startCapture end");
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void U2() {
        AbstractC230571Vml abstractC230571Vml;
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "updateSurface, device is not readt or mode is null...");
            return;
        }
        int i2 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "updateCameraSurface");
        C1VmE c1VmE = abstractC230571Vml.LJIIIIZZ.LJI;
        if (c1VmE == null || abstractC230571Vml.LJFF == null) {
            C230141Vku.LIZ("TECameraModeBase", "providerManager or provider or camera session is null");
            return;
        }
        abstractC230571Vml.LIZLLL();
        for (C0PK3 c0pk3 : c1VmE.LIZLLL()) {
            Surface surfaceLIZJ = c0pk3.LIZJ();
            if (surfaceLIZJ != null) {
                if (c0pk3.LIZLLL) {
                    abstractC230571Vml.LJ.removeTarget(surfaceLIZJ);
                    int i3 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TECameraModeBase", "updateCameraSurface removeTarget");
                } else {
                    abstractC230571Vml.LJ.addTarget(surfaceLIZJ);
                    int i4 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TECameraModeBase", "updateCameraSurface addTarget");
                }
            }
        }
        abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void V1(float f) {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ == 1) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opening, ignore setManualFocusDistance operation.");
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "setManualFocusDistance : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setManualFocusDistance : camera is null.");
            return;
        }
        if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
            abstractC230571Vml.LJII.LIZLLL(-436, -436, "Capture Session is null");
        }
        if (f < 0.0f) {
            abstractC230571Vml.LJII.LIZLLL(-436, -436, "invalid distance");
            return;
        }
        abstractC230571Vml.LJ.set(CaptureRequest.LENS_FOCUS_DISTANCE, Float.valueOf(f));
        C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
        if (c1VnWLJJJJJL.LIZ) {
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setManualFocusDistance exception: ");
        sbLIZ.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        abstractC230571Vml.LJII.LIZLLL(-430, -430, c1VnWLJJJJJL.LIZIZ);
    }

    @Override // X.C1VmY, X.C1Vl3
    public final List<TEFrameSizei> V2() {
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml != null && abstractC230571Vml.LIZIZ != null) {
            if (this.LJJLL == null) {
                this.LJJLL = C230931Vnv.LJ(abstractC230571Vml.LJIL());
            }
            return this.LJJLL;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZIZ("TECamera2", "getSupportedPreviewSizes: camera is null.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "getSupportedPreviewSizes: camera is null.");
        return null;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void W2(boolean z) {
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "enableMulticamZoom failed, mode is null...");
            return;
        }
        if (!z && abstractC230571Vml.LJIJ != 1.0f) {
            abstractC230571Vml.LJIJ = 1.0f;
            if (Build.VERSION.SDK_INT >= 30) {
                if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
                    abstractC230571Vml.LJII.LIZJ(abstractC230571Vml.LJIIJJI, abstractC230571Vml.LJIIIZ.LLJJIJI, -100, "enableMulticamZoom : Capture Session is null");
                    return;
                }
                abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(abstractC230571Vml.LJIJ));
                C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
                if (!c1VnWLJJJJJL.LIZ) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: ");
                    sbLIZ.append(c1VnWLJJJJJL.LIZIZ);
                    C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
                    abstractC230571Vml.LJII.LIZLLL(-420, -420, c1VnWLJJJJJL.LIZIZ);
                    return;
                }
            }
            abstractC230571Vml.LJIJJLI = abstractC230571Vml.LJFF();
        }
        abstractC230571Vml.LJIIIZ.LLJLLL = z;
    }

    @Override // X.C1Vl3
    public final void X1() {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ == 1) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opening, ignore cancelAutoFocus operation.");
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "enableCaf : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "enableCaf : camera is null.");
        } else {
            CaptureRequest.Builder builder = abstractC230571Vml.LJ;
            if (builder == null) {
                abstractC230571Vml.LJII.LIZJ(abstractC230571Vml.LJIIJJI, abstractC230571Vml.LJIIIZ.LLJJIJI, -100, "rollbackNormalSessionRequest : param is null.");
            } else {
                abstractC230571Vml.LJIIJ.LIZ(builder);
                abstractC230571Vml.LJJJJLI(abstractC230571Vml.LJFF, abstractC230571Vml.LJ);
            }
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void X2() {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ == 1) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opening, ignore takePicture operation.");
            return;
        }
        if (this.LJJLIIIJJIZ == 2) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opened, ignore takePicture operation.");
        } else {
            if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null) {
                abstractC230571Vml.LJJJJ(this.LJIIIIZZ);
                return;
            }
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "takePicture : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "takePicture : camera is null.");
        }
    }

    @Override // X.C1Vl3
    public final boolean Y1() {
        return true;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void Y2(TEFrameRateRange tEFrameRateRange) {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ != 3) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: setPreviewFpsRangeWhenRunning. Code: -439. Reason: session is not running");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid state, state = ");
            sbLIZ.append(this.LJJLIIIJJIZ);
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -443, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "[VE_UI_TEST]Failed event: setPreviewFpsRangeWhenRunning. Code: -439. Reason: camera is null");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setPreviewFpsRangeWhenRunning : Camera is null.");
            return;
        }
        C230611Vmp c230611Vmp = abstractC230571Vml.LIZLLL;
        CameraCharacteristics cameraCharacteristics = abstractC230571Vml.LIZIZ;
        int i3 = tEFrameRateRange.min;
        int i4 = tEFrameRateRange.max;
        int i5 = abstractC230571Vml.LJIIIZ.LLJJIJIL;
        c230611Vmp.getClass();
        TEFrameRateRange tEFrameRateRangeLIZLLL = C230611Vmp.LIZLLL(cameraCharacteristics, i3, i4, 3, i5);
        abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, new Range(Integer.valueOf(tEFrameRateRangeLIZLLL.min), Integer.valueOf(tEFrameRateRangeLIZLLL.max)));
        abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
        abstractC230571Vml.LJII.LIZLLL(121, 0, tEFrameRateRangeLIZLLL.toString());
    }

    @Override // X.C1VmY, X.C1Vl3
    public final List<TEFrameSizei> Z1() {
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml != null && abstractC230571Vml.LIZIZ != null) {
            if (this.LJJZ == null) {
                this.LJJZ = C230931Vnv.LJ(abstractC230571Vml.LJIJJLI(256));
            }
            return this.LJJZ;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZIZ("TECamera2", "getSupportedPictureSizes: camera is null.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "getSupportedPictureSizes: camera is null.");
        return null;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int a2() {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("TECamera2", "getISO...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setISO operation.");
            return -1;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            C230141Vku.LJ("TECamera2", "getISO : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "getISO : camera is null.");
            return -1;
        }
        if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
            abstractC230571Vml.LJII.LIZLLL(-430, -430, "Capture Session is null");
        }
        return abstractC230571Vml.LJJIIZ;
    }

    @Override // X.C1Vl3
    public final float[] b2() {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("TECamera2", "getVFOV...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LIZ("TECamera2", "Camera is opening, ignore getVFOV operation.");
            return new float[]{-2.0f, -2.0f};
        }
        if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null) {
            return abstractC230571Vml.LJJ();
        }
        C230141Vku.LIZIZ("TECamera2", "getFOV : camera is null.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "getFOV : camera is null.");
        return new float[]{-2.0f, -2.0f};
    }

    @Override // X.C1Vl3
    public final boolean c3() {
        AbstractC230571Vml abstractC230571Vml;
        CameraCharacteristics cameraCharacteristics;
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "isAutoExposureLockSupported...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore isAutoExposureLockSupported operation.");
            return false;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || (cameraCharacteristics = abstractC230571Vml.LIZIZ) == null) {
            C230141Vku.LIZIZ("TECamera2", "isAutoExposureLockSupported : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "isAutoExposureLockSupported : camera is null.");
            return false;
        }
        Boolean bool = (Boolean) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_LOCK_AVAILABLE);
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void d2() {
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "stopCapture...");
        LJIILLIIL();
        if (!LJIJJ()) {
            C230141Vku.LIZIZ("TECamera2", "Device is not ready.");
            return;
        }
        if (this.LJJLIIIJJIZ != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopCapture, invalid state: ");
            sbLIZ.append(this.LJJLIIIJJIZ);
            C230141Vku.LIZIZ("TECamera2", 02y4.LIZIZ(sbLIZ));
        }
        C230821Vnk.LIZ("TECamera2-stopCapture");
        LJJI();
        C230821Vnk.LIZIZ();
    }

    @Override // X.C1VmY, X.C1Vl3
    public final long[] d3() {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("TECamera2", "getShutterTimeRange...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore getShutterTimeRange operation.");
            return new long[]{-1, -1};
        }
        if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null) {
            return abstractC230571Vml.LJJIIJ();
        }
        C230141Vku.LJ("TECamera2", "getShutterTimeRange : camera is null.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "getShutterTimeRange : camera is null.");
        return new long[]{-1, -1};
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void destroy() {
        super.destroy();
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml != null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraModeBase", "removeFocusSettings");
            C1Vn8 c1Vn8 = abstractC230571Vml.LJIIJ;
            if (c1Vn8 != null) {
                c1Vn8.LIZIZ = null;
                abstractC230571Vml.LJJIII = null;
            }
        }
        C230651Vmt c230651Vmt = this.LJJLIL;
        if (c230651Vmt != null) {
            Cert certQ2 = Q2(0pUJ.UNREGISTER_SENSOR);
            if (certQ2 == null || 04hb.LIZ(certQ2) == null || 04hb.LIZ(certQ2).intValue() <= 0) {
                certQ2 = CertProviderManagerKt.findCert("bpea-ve_sensor", 1476415509);
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroy sensor, Cert: ");
            sbLIZ.append(certQ2);
            C230141Vku.LIZLLL("Gyro", 02y4.LIZIZ(sbLIZ));
            c230651Vmt.LJ.clear();
            c230651Vmt.LIZ();
            SensorManager sensorManager = c230651Vmt.LIZ;
            if (sensorManager != null) {
                try {
                    0B0h.LJ(sensorManager, c230651Vmt.LJFF, c230651Vmt.LIZIZ, certQ2);
                } catch (Exception e) {
                    int i3 = 03Sb.LIZ;
                    C230141Vku.LJFF("Gyro", "sensorManager unregister listener exception occurred.", e);
                }
            }
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int[] e3() {
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml == null) {
            return null;
        }
        return abstractC230571Vml.LJIIZILJ();
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int f3(C1Vk9 c1Vk9, Cert cert) {
        C230821Vnk.LIZ("VECamera-TECamera2-open");
        super.f3(c1Vk9, cert);
        if (c1Vk9.LLLLIL) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECamera2", "delay init gyro after focus");
        } else {
            this.LJJLIL = new C230651Vmt(this.LJFF);
        }
        this.LJIL = cert;
        this.LIZIZ = c1Vk9;
        if (this.LJJLIIIJJIZ == 4) {
            LJIL(cert);
        }
        try {
            LJJIJ(1);
            int iLJIJJLI = LJIJJLI(cert);
            this.LJIIIIZZ = c1Vk9.LLJJIJIL;
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open: camera face = ");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(", deferred surface: ");
            sbLIZ.append(c1Vk9.LLLLLZIL);
            sbLIZ.append(", ret: ");
            sbLIZ.append(iLJIJJLI);
            C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
            if (iLJIJJLI == 0) {
                this.LJJLJLI = c1Vk9.LLLLJ;
                C230821Vnk.LIZIZ();
                return 0;
            }
            LJJIJ(0);
            LJIL(cert);
            InterfaceC230511Vmf interfaceC230511Vmf = this.LIZLLL;
            if (interfaceC230511Vmf == null) {
                return -1;
            }
            int i3 = c1Vk9.LLJJIJI;
            CameraDevice cameraDevice = this.LJJLIIIJLJLI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("open: camera face = ");
            sbLIZ2.append(this.LJIIIIZZ);
            sbLIZ2.append(" failed");
            interfaceC230511Vmf.LIZIZ(i3, iLJIJJLI, this, cameraDevice, 02y4.LIZIZ(sbLIZ2));
            return -1;
        } catch (Throwable th) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("open: camera face = ");
            sbLIZ3.append(this.LJIIIIZZ);
            sbLIZ3.append(" failed: e: ");
            sbLIZ3.append(th.getClass());
            sbLIZ3.append(" ");
            sbLIZ3.append(th.getMessage());
            C230141Vku.LIZIZ("TECamera2", 02y4.LIZIZ(sbLIZ3));
            int iLJJII = th instanceof CameraAccessException ? LJJII(th) : th instanceof IllegalArgumentException ? -405 : th instanceof SecurityException ? -408 : -401;
            LJJIJ(4);
            LJIL(cert);
            InterfaceC230511Vmf interfaceC230511Vmf2 = this.LIZLLL;
            if (interfaceC230511Vmf2 != null) {
                int i5 = c1Vk9.LLJJIJI;
                CameraDevice cameraDevice2 = this.LJJLIIIJLJLI;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("open: camera face = ");
                sbLIZ4.append(this.LJIIIIZZ);
                sbLIZ4.append(" failed: e: ");
                sbLIZ4.append(th.getClass());
                sbLIZ4.append(" ");
                sbLIZ4.append(th.getMessage());
                interfaceC230511Vmf2.LIZIZ(i5, iLJJII, this, cameraDevice2, 02y4.LIZIZ(sbLIZ4));
            }
            return iLJJII;
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int getFlashMode() {
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml == null) {
            return -1;
        }
        return abstractC230571Vml.LJJI();
    }

    @Override // X.C1Vl3
    public final void h3(C0PCC c0pcc) {
    }

    @Override // X.C1VmY, X.C1Vl3
    public final boolean isSupportedExposureCompensation() {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "isSupportedExposureCompensation...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setExposureCompensation operation.");
            return false;
        }
        if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null && abstractC230571Vml.LIZIZ != null) {
            return this.LIZIZ.LLLL.LIZ();
        }
        C230141Vku.LIZIZ("TECamera2", "isSupportedExposureCompensation : camera is null.");
        this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -413, "isSupportedExposureCompensation : camera is null.");
        return false;
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void j2() {
        HandlerThread handlerThread;
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "clearResourceBeforeRestartWhenCameraErr");
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml == null || (handlerThread = abstractC230571Vml.LJJIJIL) == null) {
            return;
        }
        handlerThread.quitSafely();
        abstractC230571Vml.LJJIJIL = null;
        abstractC230571Vml.LJJIJIIJIL = null;
        C230141Vku.LIZLLL("TECameraModeBase", "releaseCameraThread");
    }

    @Override // X.C1Vl3
    public final void j3(boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggleTorch: ");
        sbLIZ.append(z);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ));
        LIZIZ(z ? 2 : 0);
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void m2(Cert cert) {
        CameraDevice cameraDevice;
        C1Vk9 c1Vk9 = this.LIZIZ;
        if (c1Vk9 == null || !c1Vk9.LLLLZI) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("force close camera: ");
            sbLIZ.append(this.LJJLIIIJLJLI);
            C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
            if (this.LJJLIIIJLJLI != null) {
                if (cert == null) {
                    cert = Q2(0pUJ.EXCEPTION_CLOSE_CAMERA);
                }
                C1Vn1.LIZ(this.LJJLIIIJLJLI, cert);
                this.LJJLIIIJLJLI = null;
                return;
            }
            return;
        }
        synchronized (this) {
            cameraDevice = this.LJJLIIIJLJLI;
            this.LJJLIIIJLJLI = null;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("force close camera: ");
        sbLIZ2.append(cameraDevice);
        C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ2));
        if (cameraDevice != null) {
            if (cert == null) {
                cert = Q2(0pUJ.EXCEPTION_CLOSE_CAMERA);
            }
            C1Vn1.LIZ(cameraDevice, cert);
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void o2(int i, int i2) {
        AbstractC230571Vml abstractC230571Vml;
        if (this.LJJLIIIJJIZ == 1) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opening, ignore takePicture operation.");
            return;
        }
        if (this.LJJLIIIJJIZ == 2) {
            int i4 = 03Sb.LIZ;
            C230141Vku.LIZ("TECamera2", "Camera is opened, ignore takePicture operation.");
        } else {
            if (LJIJJ() && (abstractC230571Vml = this.LJJLIIJ) != null) {
                abstractC230571Vml.LJJJIL();
                return;
            }
            int i5 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "takePicture : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "takePicture : camera is null.");
        }
    }

    @Override // X.C1Vl3
    public final boolean p1() {
        AbstractC230571Vml abstractC230571Vml;
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || abstractC230571Vml.LIZIZ == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECamera2", "Query torch info failed, you must open camera first.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "Query torch info failed, you must open camera first.");
            return false;
        }
        if (this.LJJLIIIJJI == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "DeviceProxy is null!");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -417, "isTorchSupported: DeviceProxy is null!");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.LLJJIJI);
        sbLIZ.append("_");
        sbLIZ.append(this.LIZIZ.LLJJIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isTorchSupported key = ");
        sbLIZ2.append(strLIZIZ);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ2));
        BaseBundle baseBundle = (BaseBundle) ((HashMap) this.LJIJJLI).get(strLIZIZ);
        if (baseBundle == null) {
            return false;
        }
        return baseBundle.getBoolean("camera_torch_supported", false);
    }

    @Override // X.C1Vl3
    public final boolean p2() {
        AbstractC230571Vml abstractC230571Vml;
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || abstractC230571Vml.LIZIZ == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECamera2", "Query HDR info failed, you must open camera first.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "Query HDR info failed, you must open camera first.");
            return false;
        }
        if (this.LJJLIIIJJI == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "DeviceProxy is null!");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -441, "isHDR10BitSupported: DeviceProxy is null!");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.LLJJIJI);
        sbLIZ.append("_");
        sbLIZ.append(this.LIZIZ.LLJJIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isHDR10BitSupported key = ");
        sbLIZ2.append(strLIZIZ);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ2));
        BaseBundle baseBundle = (BaseBundle) ((HashMap) this.LJIJJLI).get(strLIZIZ);
        if (baseBundle == null) {
            return false;
        }
        return baseBundle.getBoolean("camera_hdr_10_bit_supported", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9 A[Catch: RuntimeException -> 0x00dc, TryCatch #3 {RuntimeException -> 0x00dc, blocks: (B:40:0x009c, B:42:0x00a9, B:43:0x00b4, B:45:0x00be), top: B:88:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00be A[Catch: RuntimeException -> 0x00dc, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x00dc, blocks: (B:40:0x009c, B:42:0x00a9, B:43:0x00b4, B:45:0x00be), top: B:88:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v16, types: [int[][], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Integer] */
    @Override // X.C1Vl3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q1(java.lang.String r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230561Vmk.q1(java.lang.String, boolean):void");
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // X.C1VmY, X.C1Vl3
    public final void q2() throws JSONException, CameraAccessException {
        int i;
        CameraExtensionCharacteristics cameraExtensionCharacteristics;
        List<Integer> supportedExtensions;
        DynamicRangeProfiles dynamicRangeProfiles;
        C230821Vnk.LIZ("TECamera2-collectCameraCapabilities");
        if (!this.LIZIZ.LLLZI || this.LJJI) {
            C230821Vnk.LIZIZ();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJJLIIIJL != null) {
            try {
                this.LJJ.putOpt("camera_id", this.LIZIZ.LLLJIL);
                if (this.LJJLIIIJJI != null) {
                    this.LJJ.putOpt("camera_zoom_max_ability", Float.valueOf(C230611Vmp.LJ(this.LJJLIIJ.LIZIZ, this.LIZIZ.LLLF)));
                    C230611Vmp c230611Vmp = this.LJJLIIIJJI;
                    CameraCharacteristics cameraCharacteristics = this.LJJLIIJ.LIZIZ;
                    c230611Vmp.getClass();
                    if (C230611Vmp.LJIIL(cameraCharacteristics)) {
                        this.LJJ.putOpt("camera_stabilization", 1);
                    } else {
                        this.LJJ.putOpt("camera_stabilization", -1);
                    }
                    C230611Vmp c230611Vmp2 = this.LJJLIIIJJI;
                    CameraCharacteristics cameraCharacteristics2 = this.LJJLIIJ.LIZIZ;
                    c230611Vmp2.getClass();
                    Range rangeLJIIIIZZ = C230611Vmp.LJIIIIZZ(cameraCharacteristics2);
                    this.LJJ.putOpt("camera_zoom_range_low", rangeLJIIIIZZ.getLower());
                    this.LJJ.putOpt("camera_zoom_range_high", rangeLJIIIIZZ.getUpper());
                    this.LJJ.put("camera_wide_angle", LJJIIJZLJL());
                    this.LJJ.put("camera_telephoto", LJJIIJ());
                }
                JSONArray jSONArray = new JSONArray();
                String[] strArrLIZIZ = this.LIZIZ.LLLZLZ ? 0TQo.LIZIZ(this.LJJLIIIJL) : this.LJJLIIIJL.getCameraIdList();
                this.LJJ.putOpt("camera_number", Integer.valueOf(strArrLIZIZ.length));
                JSONArray jSONArray2 = new JSONArray();
                JSONArray jSONArray3 = new JSONArray();
                for (String str : strArrLIZIZ) {
                    JSONObject jSONObject = new JSONObject();
                    CameraCharacteristics cameraCharacteristicsLIZ = this.LIZIZ.LLLZLZ ? 0TQo.LIZ(this.LJJLIIIJL, str) : this.LJJLIIIJL.getCameraCharacteristics(str);
                    if (cameraCharacteristicsLIZ != null) {
                        jSONObject.putOpt("camera_id", str);
                        jSONObject.putOpt("camera_facing", Integer.valueOf(((Integer) cameraCharacteristicsLIZ.get(CameraCharacteristics.LENS_FACING)).intValue() == 1 ? 0 : 1));
                        ArrayList arrayList = new ArrayList();
                        if (Build.VERSION.SDK_INT >= 33 && (dynamicRangeProfiles = (DynamicRangeProfiles) cameraCharacteristicsLIZ.get(CameraCharacteristics.REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES)) != null) {
                            Iterator<Long> it = dynamicRangeProfiles.getSupportedProfiles().iterator();
                            while (it.hasNext()) {
                                arrayList.add((String) ((HashMap) C230931Vnv.LJIIIZ).get(Long.valueOf(it.next().longValue())));
                            }
                        }
                        jSONObject.putOpt("camera_is_hdr_supported", Boolean.valueOf(arrayList.size() > 1));
                        jSONObject.putOpt("camera_hdr_profiles", new JSONArray((Collection) arrayList));
                        ArrayList arrayList2 = new ArrayList();
                        this.LJJLIIIJJI.getClass();
                        if (C230611Vmp.LJIIJJI(cameraCharacteristicsLIZ)) {
                            arrayList2.add("ois");
                        }
                        this.LJJLIIIJJI.getClass();
                        int[] iArr = (int[]) cameraCharacteristicsLIZ.get(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES);
                        if (iArr != null) {
                            i = 0;
                            for (int i2 : iArr) {
                                if (i2 == 1) {
                                    i |= 1;
                                } else if (i2 == 2) {
                                    i |= 2;
                                }
                            }
                        } else {
                            i = 0;
                        }
                        String str2 = C230931Vnv.LIZ;
                        ArrayList arrayList3 = new ArrayList();
                        if (i == 1) {
                            arrayList3.add("video_eis");
                        } else if (i == 2) {
                            arrayList3.add("preview_eis");
                        } else if (i == 3) {
                            try {
                                arrayList3.add("video_eis");
                                arrayList3.add("preview_eis");
                            } catch (Exception e) {
                                e = e;
                                int i3 = 03Sb.LIZ;
                                C230141Vku.LJFF("TECamera2", "Get Camera Capbilities failed!", e);
                                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                int i4 = 03Sb.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("collectCameraCapabilities consume: ");
                                sbLIZ.append(jCurrentTimeMillis2);
                                C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
                                this.LJJI = true;
                                C230821Vnk.LIZIZ();
                            }
                        }
                        arrayList2.addAll(arrayList3);
                        jSONObject.putOpt("camera_supported_stabilization_modes", new JSONArray((Collection) arrayList2));
                        int[] iArr2 = (int[]) cameraCharacteristicsLIZ.get(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
                        if (iArr2 != null) {
                            ArrayList arrayList4 = new ArrayList();
                            for (int i5 : iArr2) {
                                arrayList4.add(Integer.valueOf(i5));
                            }
                            jSONObject.putOpt("manual_3A", Boolean.valueOf(arrayList4.contains(1)));
                            jSONObject.putOpt("depth_out_put", Boolean.valueOf(arrayList4.contains(8)));
                            int i6 = Build.VERSION.SDK_INT;
                            if (i6 >= 28) {
                                jSONObject.putOpt("logical_multi_Camera", Boolean.valueOf(arrayList4.contains(11)));
                                if (i6 >= 33) {
                                    jSONObject.put("stream_use_case", arrayList4.contains(19));
                                }
                            }
                        }
                        StreamConfigurationMap streamConfigurationMapLIZLLL = this.LIZIZ.LLLZLZ ? 0TQo.LIZLLL(cameraCharacteristicsLIZ, str) : (StreamConfigurationMap) cameraCharacteristicsLIZ.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                        if (streamConfigurationMapLIZLLL != null) {
                            Range<Integer>[] highSpeedVideoFpsRanges = streamConfigurationMapLIZLLL.getHighSpeedVideoFpsRanges();
                            if (highSpeedVideoFpsRanges != null && highSpeedVideoFpsRanges.length != 0) {
                                JSONArray jSONArray4 = new JSONArray();
                                for (Range<Integer> range : highSpeedVideoFpsRanges) {
                                    int iIntValue = ((Integer) range.getLower()).intValue();
                                    try {
                                        int iIntValue2 = ((Integer) range.getUpper()).intValue();
                                        JSONObject jSONObject2 = new JSONObject();
                                        jSONObject2.putOpt("high_fps_min", Integer.valueOf(iIntValue));
                                        jSONObject2.putOpt("high_fps_max", Integer.valueOf(iIntValue2));
                                        jSONArray4.put(jSONObject2);
                                        if (iIntValue == iIntValue2) {
                                            Size[] highSpeedVideoSizesFor = streamConfigurationMapLIZLLL.getHighSpeedVideoSizesFor(range);
                                            for (Size size : highSpeedVideoSizesFor) {
                                                JSONObject jSONObject3 = new JSONObject();
                                                jSONObject3.putOpt("fixed_fps", Integer.valueOf(iIntValue2));
                                                jSONObject3.putOpt("width", Integer.valueOf(size.getWidth()));
                                                jSONObject3.putOpt("height", Integer.valueOf(size.getHeight()));
                                                if (((Integer) cameraCharacteristicsLIZ.get(CameraCharacteristics.LENS_FACING)).intValue() == 1) {
                                                    jSONArray2.put(jSONObject3);
                                                } else {
                                                    jSONArray3.put(jSONObject3);
                                                }
                                            }
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        int i32 = 03Sb.LIZ;
                                        C230141Vku.LJFF("TECamera2", "Get Camera Capbilities failed!", e);
                                        long jCurrentTimeMillis22 = System.currentTimeMillis() - jCurrentTimeMillis;
                                        int i42 = 03Sb.LIZ;
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("collectCameraCapabilities consume: ");
                                        sbLIZ2.append(jCurrentTimeMillis22);
                                        C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ2));
                                        this.LJJI = true;
                                        C230821Vnk.LIZIZ();
                                    }
                                }
                                jSONObject.putOpt("high_speed_fps_range", jSONArray4);
                            }
                            List<Size> listLJIL = this.LJJLIIJ.LJIL();
                            JSONArray jSONArray5 = new JSONArray();
                            ArrayList arrayList5 = (ArrayList) listLJIL;
                            if (!arrayList5.isEmpty()) {
                                Iterator it2 = arrayList5.iterator();
                                while (it2.hasNext()) {
                                    Size size2 = (Size) it2.next();
                                    JSONObject jSONObject4 = new JSONObject();
                                    jSONObject4.putOpt("width", Integer.valueOf(size2.getWidth()));
                                    jSONObject4.putOpt("height", Integer.valueOf(size2.getHeight()));
                                    jSONArray5.put(jSONObject4);
                                }
                                jSONObject.putOpt("preview_size_list", jSONArray5);
                            }
                            Size[] outputSizes = streamConfigurationMapLIZLLL.getOutputSizes(256);
                            JSONArray jSONArray6 = new JSONArray();
                            if (outputSizes != null && outputSizes.length > 0) {
                                for (Size size3 : outputSizes) {
                                    JSONObject jSONObject5 = new JSONObject();
                                    jSONObject5.putOpt("width", Integer.valueOf(size3.getWidth()));
                                    jSONObject5.putOpt("height", Integer.valueOf(size3.getHeight()));
                                    jSONArray6.put(jSONObject5);
                                }
                                jSONObject.putOpt("picture_size_list", jSONArray6);
                            }
                        }
                        Range[] rangeArr = (Range[]) cameraCharacteristicsLIZ.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
                        JSONArray jSONArray7 = new JSONArray();
                        if (rangeArr != null && rangeArr.length > 0) {
                            for (Range range2 : rangeArr) {
                                JSONObject jSONObject6 = new JSONObject();
                                jSONObject6.putOpt("fps_min", range2.getLower());
                                jSONObject6.putOpt("fps_max", range2.getUpper());
                                jSONArray7.put(jSONObject6);
                            }
                            jSONObject.putOpt("fps_range_List", jSONArray7);
                        }
                        if (Build.VERSION.SDK_INT >= 28) {
                            JSONArray jSONArray8 = new JSONArray();
                            int[] iArr3 = (int[]) cameraCharacteristicsLIZ.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
                            if (iArr3 != null) {
                                for (int i7 : iArr3) {
                                    jSONArray8.put(i7);
                                }
                            }
                            jSONObject.putOpt("support_ae_modes", jSONArray8);
                        }
                        float[] fArr = (float[]) cameraCharacteristicsLIZ.get(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES);
                        JSONArray jSONArray9 = new JSONArray();
                        if (fArr != null && fArr.length > 0) {
                            for (float f : fArr) {
                                jSONArray9.put(f);
                            }
                            jSONObject.putOpt("support_apertures", jSONArray9);
                        }
                        if (Build.VERSION.SDK_INT >= 33) {
                            long[] jArr = (long[]) cameraCharacteristicsLIZ.get(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
                            JSONArray jSONArray10 = new JSONArray();
                            if (jArr != null && jArr.length > 0) {
                                for (long j : jArr) {
                                    jSONArray10.put(j);
                                }
                                jSONObject.putOpt("available_stream_use_cases", jSONArray10);
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 31 && (cameraExtensionCharacteristics = this.LJJLIIIJL.getCameraExtensionCharacteristics(str)) != null && (supportedExtensions = cameraExtensionCharacteristics.getSupportedExtensions()) != null) {
                            JSONArray jSONArray11 = new JSONArray();
                            if (supportedExtensions.size() > 0) {
                                Iterator<Integer> it3 = supportedExtensions.iterator();
                                while (it3.hasNext()) {
                                    jSONArray11.put(it3.next().intValue());
                                }
                                jSONObject.putOpt("support_extensions", jSONArray11);
                            }
                        }
                        jSONArray.put(jSONObject);
                    }
                }
                this.LJJ.putOpt("camera_feature", jSONArray);
                this.LJJ.putOpt("camera_fixed_back_fps_sizes", jSONArray2);
                this.LJJ.putOpt("camera_fixed_front_fps_sizes", jSONArray3);
                if (Build.VERSION.SDK_INT >= 30) {
                    Set<Set<String>> concurrentCameraIds = this.LJJLIIIJL.getConcurrentCameraIds();
                    ArrayList arrayList6 = new ArrayList();
                    if (concurrentCameraIds != null) {
                        for (Set<String> set : concurrentCameraIds) {
                            Iterator<String> it4 = set.iterator();
                            boolean z = false;
                            boolean z2 = false;
                            while (it4.hasNext()) {
                                CameraCharacteristics cameraCharacteristics3 = this.LJJLIIIJL.getCameraCharacteristics(it4.next());
                                if (cameraCharacteristics3 != null) {
                                    if (((Integer) cameraCharacteristics3.get(CameraCharacteristics.LENS_FACING)).intValue() == 1) {
                                        z = true;
                                    } else if (((Integer) cameraCharacteristics3.get(CameraCharacteristics.LENS_FACING)).intValue() == 0) {
                                        z2 = true;
                                    }
                                }
                            }
                            if (z2 && z) {
                                arrayList6.add(set);
                            }
                        }
                        JSONArray jSONArray12 = new JSONArray();
                        if (arrayList6.size() > 0) {
                            Iterator it5 = arrayList6.iterator();
                            while (it5.hasNext()) {
                                jSONArray12.put((Set) it5.next());
                            }
                            this.LJJ.putOpt("camera_front_back_multicam_combos", jSONArray12);
                        }
                    }
                }
            } catch (Exception e3) {
                e = e3;
            }
        }
        long jCurrentTimeMillis222 = System.currentTimeMillis() - jCurrentTimeMillis;
        int i422 = 03Sb.LIZ;
        StringBuilder sbLIZ22 = 02y4.LIZ();
        sbLIZ22.append("collectCameraCapabilities consume: ");
        sbLIZ22.append(jCurrentTimeMillis222);
        C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ22));
        this.LJJI = true;
        C230821Vnk.LIZIZ();
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void r2(int i) {
        super.r2(i);
        AbstractC230571Vml abstractC230571Vml = this.LJJLIIJ;
        if (abstractC230571Vml != null) {
            abstractC230571Vml.LJJIJLIJ(i);
        } else {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "set scene failed, no mode...");
        }
    }

    @Override // X.C1Vl3
    public final void s2(InterfaceC229991Vkf interfaceC229991Vkf) {
        AbstractC230571Vml abstractC230571Vml;
        CameraCharacteristics cameraCharacteristics;
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || (cameraCharacteristics = abstractC230571Vml.LIZIZ) == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "queryShaderZoomStep: camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "queryShaderZoomStep: camera is null.");
        } else if (this.LJJLIIIJJI == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "DeviceProxy is null!");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -420, "queryShaderZoomStep: DeviceProxy is null!");
        } else {
            float fFloatValue = ((Float) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM)).floatValue();
            Rect rect = (Rect) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            try {
                CastFloatProtector.valueOf(new DecimalFormat("0.00").format(((rect.width() - ((int) (rect.width() / fFloatValue))) / fFloatValue) / rect.width()).trim()).floatValue();
            } catch (NumberFormatException unused) {
            }
        }
    }

    @Override // X.C1Vl3
    public final boolean setExposureCompensation(int i) {
        AbstractC230571Vml abstractC230571Vml;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setExposureCompensation... value: ");
        sbLIZ.append(i);
        C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setExposureCompensation operation.");
            return false;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || abstractC230571Vml.LIZIZ == null) {
            C230141Vku.LIZIZ("TECamera2", "setExposureCompensation : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -413, "setExposureCompensation : camera is null.");
            return false;
        }
        if (!this.LIZIZ.LLLL.LIZ()) {
            C230141Vku.LJ("TECamera2", "Current camera doesn't support setting exposure compensation.");
            this.LIZLLL.LIZLLL(-414, -414, "Current camera doesn't support setting exposure compensation.");
            return false;
        }
        C1VmT c1VmT = this.LIZIZ.LLLL;
        if (i > c1VmT.LIZ || i < c1VmT.LIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invalid exposure compensation value: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", it must between [");
            sbLIZ2.append(this.LIZIZ.LLLL.LIZJ);
            sbLIZ2.append(", ");
            sbLIZ2.append(this.LIZIZ.LLLL.LIZ);
            sbLIZ2.append("].");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            C230141Vku.LJ("TECamera2", strLIZIZ);
            this.LIZLLL.LIZLLL(-415, -415, strLIZIZ);
            return false;
        }
        AbstractC230571Vml abstractC230571Vml2 = this.LJJLIIJ;
        abstractC230571Vml2.LJIJJ = i;
        if (abstractC230571Vml2.LJ == null || abstractC230571Vml2.LJFF == null) {
            abstractC230571Vml2.LJII.LIZJ(abstractC230571Vml2.LJIIJJI, abstractC230571Vml2.LJIIIZ.LLJJIJI, -413, "setExposureCompensation : Capture Session is null");
            return false;
        }
        Integer num = (Integer) abstractC230571Vml2.LJ.get(CaptureRequest.CONTROL_AE_MODE);
        if (num != null && num.intValue() == 0) {
            C230141Vku.LJ("TECameraModeBase", "Can't set exposure compensation when ae mode is off.");
            return false;
        }
        if (abstractC230571Vml2.LJIIIZ.LLLL.LIZIZ == i) {
            C230141Vku.LIZLLL("TECameraModeBase", "setExposureCompensation return, no need to set");
            return false;
        }
        abstractC230571Vml2.LJ.set(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, Integer.valueOf(i));
        abstractC230571Vml2.LJIIIZ.LLLL.LIZIZ = i;
        C1VnW c1VnWLJJJJJL = abstractC230571Vml2.LJJJJJL(abstractC230571Vml2.LJ);
        if (!c1VnWLJJJJJL.LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("setExposureCompensation failed: ");
            sbLIZ3.append(c1VnWLJJJJJL.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ3));
            abstractC230571Vml2.LJII.LIZLLL(-413, -413, c1VnWLJJJJJL.LIZIZ);
        }
        return c1VnWLJJJJJL.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x015e  */
    @Override // X.C1VmY, X.C1Vl3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t2(float r14, X.C0PCC r15) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230561Vmk.t2(float, X.0PCC):void");
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void u2(long j) {
        AbstractC230571Vml abstractC230571Vml;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setShutterTime : ");
        sbLIZ.append(j);
        C230141Vku.LIZ("TECamera2", 02y4.LIZIZ(sbLIZ));
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setShutterTime operation.");
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            C230141Vku.LJ("TECamera2", "setISO : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setISO : camera is null.");
            return;
        }
        if (abstractC230571Vml.LJ == null || abstractC230571Vml.LJFF == null) {
            abstractC230571Vml.LJII.LIZLLL(-431, -431, "Capture Session is null");
        }
        if (j > abstractC230571Vml.LJJIIJ()[1] || j < abstractC230571Vml.LJJIIJ()[0]) {
            abstractC230571Vml.LJII.LIZLLL(-431, -431, "invalid shutter time");
            return;
        }
        if (!((Integer) abstractC230571Vml.LJ.get(CaptureRequest.CONTROL_AE_MODE)).equals(0)) {
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_AE_MODE, 0);
        }
        if (!((Integer) abstractC230571Vml.LJ.get(CaptureRequest.CONTROL_MODE)).equals(0)) {
            abstractC230571Vml.LJ.set(CaptureRequest.CONTROL_MODE, 0);
        }
        abstractC230571Vml.LJ.set(CaptureRequest.SENSOR_EXPOSURE_TIME, Long.valueOf(j));
        C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
        if (c1VnWLJJJJJL.LIZ) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setShutterTime exception: ");
        sbLIZ2.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        abstractC230571Vml.LJII.LIZLLL(-431, -431, c1VnWLJJJJJL.LIZIZ);
    }

    @Override // X.C1VmY, X.C1Vl3
    public final void v1(Bundle bundle) {
        Object obj;
        if (bundle == null) {
            return;
        }
        BaseBundle baseBundle = (BaseBundle) ((HashMap) this.LJIJJLI).get(this.LIZIZ.LLLJIL);
        for (String str : bundle.keySet()) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (C228701Vfg.LIZ(obj, str) && "support_light_soft".equalsIgnoreCase(str)) {
                baseBundle.putBoolean("support_light_soft", bundle.getBoolean("support_light_soft"));
            }
        }
    }

    @Override // X.C1VmY, X.C1Vl3
    public final int y1() {
        this.LJJJJLL = false;
        synchronized (this.LJJJ) {
            if (this.LJJJZ != null) {
                int i = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECameraBase", "[LowLightEnhance] event=record_stop");
                C230581Vmm c230581Vmm = this.LJJJZ;
                C1Vn9 c1Vn9 = c230581Vmm.LIZJ;
                c1Vn9.LJ = c1Vn9.LIZIZ ? 1 : 0;
                c230581Vmm.LJIIIZ = false;
                C230641Vms c230641Vms = c230581Vmm.LIZLLL;
                c230641Vms.LIZIZ.LIZIZ();
                c230641Vms.LIZLLL = false;
                c230641Vms.LIZIZ();
                c230581Vmm.LIZIZ.LJI = false;
            }
        }
        this.LJJLIIJ.LJJJI();
        return 0;
    }

    @Override // X.C1Vl3
    public final void y2(boolean z) {
        AbstractC230571Vml abstractC230571Vml;
        CameraCharacteristics cameraCharacteristics;
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECamera2", "setAutoExposureLock...");
        if (this.LJJLIIIJJIZ == 1) {
            C230141Vku.LJ("TECamera2", "Camera is opening, ignore setAutoExposureLock operation.");
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null || (cameraCharacteristics = abstractC230571Vml.LIZIZ) == null) {
            C230141Vku.LIZIZ("TECamera2", "setAutoExposureLock : camera is null.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setAutoExposureLock : camera is null.");
            return;
        }
        Boolean bool = (Boolean) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_LOCK_AVAILABLE);
        if (bool == null || !bool.booleanValue()) {
            C230141Vku.LJ("TECamera2", "Current camera doesn't support auto exposure lock.");
            this.LIZLLL.LIZLLL(-426, -426, "Current camera doesn't support auto exposure lock.");
            return;
        }
        AbstractC230571Vml abstractC230571Vml2 = this.LJJLIIJ;
        if (abstractC230571Vml2.LJ == null || abstractC230571Vml2.LJFF == null) {
            abstractC230571Vml2.LJII.LIZJ(abstractC230571Vml2.LJIIJJI, abstractC230571Vml2.LJIIIZ.LLJJIJI, -100, "setExposureCompensation : Capture Session is null");
            return;
        }
        try {
            abstractC230571Vml2.LJ.set(CaptureRequest.CONTROL_AE_LOCK, Boolean.valueOf(z));
            abstractC230571Vml2.LJJJJJL(abstractC230571Vml2.LJ);
        } catch (Exception e) {
            abstractC230571Vml2.LJII.LIZLLL(-427, -427, e.toString());
        }
    }

    @Override // X.C1Vl3
    public final void z2(EnumC228711Vfh enumC228711Vfh) {
        AbstractC230571Vml abstractC230571Vml;
        if (enumC228711Vfh != EnumC228711Vfh.OFF && !M2(enumC228711Vfh)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setStabilizationMode not support, just return facing = ");
            sbLIZ.append(this.LIZIZ.LLLJIL);
            C230141Vku.LIZLLL("TECamera2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LJJLIIIJJIZ == 1) {
            AbstractC230571Vml abstractC230571Vml2 = this.LJJLIIJ;
            if (abstractC230571Vml2 == null || !(abstractC230571Vml2 instanceof TEImage2Mode)) {
                int i2 = 03Sb.LIZ;
                C230141Vku.LJ("TECamera2", "Camera is opening, ignore setStabilizationMode operation.");
                this.LIZLLL.LJI(enumC228711Vfh.ordinal(), "Camera is opening, ignore setStabilizationMode operation.");
                return;
            }
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateStabilizationModeParam: ");
            sbLIZ2.append(enumC228711Vfh);
            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
            CaptureRequest.Builder builder = abstractC230571Vml2.LJ;
            if (builder == null) {
                abstractC230571Vml2.LJII.LIZJ(abstractC230571Vml2.LJIIJJI, abstractC230571Vml2.LJIIIZ.LLJJIJI, -100, "updateStabilizationModeParam : CaptureRequest.Builder is null");
                return;
            }
            C230611Vmp c230611Vmp = abstractC230571Vml2.LIZLLL;
            CameraCharacteristics cameraCharacteristics = abstractC230571Vml2.LIZIZ;
            c230611Vmp.getClass();
            if (C230611Vmp.LIZ(cameraCharacteristics, builder, enumC228711Vfh) == 0) {
                abstractC230571Vml2.LJII.LIZLLL(113, 1, "update stabilization mode param");
                return;
            }
            return;
        }
        if (!LJIJJ() || (abstractC230571Vml = this.LJJLIIJ) == null) {
            int i4 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECamera2", "setStabilizationMode failed, you must open camera first.");
            this.LIZLLL.LJI(enumC228711Vfh.ordinal(), "setStabilizationMode failed, you must open camera first.");
            this.LIZLLL.LIZJ(this.LJJLIIIJLJLI, this.LIZIZ.LLJJIJI, -439, "setStabilizationMode failed, you must open camera first.");
            return;
        }
        CaptureRequest.Builder builder2 = abstractC230571Vml.LJ;
        if (builder2 == null) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("setStabilizationMode failed, mode: ");
            sbLIZ3.append(enumC228711Vfh);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        C230611Vmp c230611Vmp2 = abstractC230571Vml.LIZLLL;
        CameraCharacteristics cameraCharacteristics2 = abstractC230571Vml.LIZIZ;
        c230611Vmp2.getClass();
        if (C230611Vmp.LIZ(cameraCharacteristics2, builder2, enumC228711Vfh) == 0) {
            abstractC230571Vml.LJII.LIZLLL(113, 1, "config stabilization");
        }
        C1VnW c1VnWLJJJJJL = abstractC230571Vml.LJJJJJL(abstractC230571Vml.LJ);
        if (c1VnWLJJJJJL.LIZ) {
            return;
        }
        int i6 = 03Sb.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[VE_UI_TEST]Failed event: setStabilizationMode. Code: -100. Reason: ");
        sbLIZ4.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ4));
        abstractC230571Vml.LJII.LIZLLL(-100, -100, c1VnWLJJJJJL.LIZIZ);
    }
}
