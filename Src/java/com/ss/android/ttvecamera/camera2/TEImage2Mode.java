package com.ss.android.ttvecamera.camera2;

import X.02y4;
import X.03Sb;
import X.AbstractC230571Vml;
import X.C0PK3;
import X.C1Vk9;
import X.C1VlF;
import X.C1Vm4;
import X.C1VmE;
import X.C1VmO;
import X.C1VnC;
import X.C1VnJ;
import X.C1VnW;
import X.C230141Vku;
import X.C230561Vmk;
import X.C230611Vmp;
import X.C230701Vmy;
import X.C230821Vnk;
import X.C230931Vnv;
import X.EnumC228711Vfh;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ttvecamera.camera2.TEImage2Mode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TEImage2Mode extends AbstractC230571Vml {
    public long LJJLIIIIJ;
    public final HandlerHelper LJJLIIIJ;
    public final BPEAHandler LJJLIIIJILLIZJL;
    public ImageReader LJJLIIIJJI;
    public ImageReader LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public TotalCaptureResult[] LJJLIIIJLJLI;
    public TotalCaptureResult LJJLIIIJLLLLLLLZ;
    public volatile boolean LJJLIIJ;
    public List<CaptureRequest.Key<?>> LJJLIL;
    public int LJJLJ;
    public int LJJLJLI;
    public boolean LJJLL;
    public boolean LJJZ;
    public boolean LJJZZI;
    public boolean LJJZZIII;
    public int LJL;
    public int LJLI;
    public long LJLIIIL;
    public ConditionVariable LJLIIL;
    public int LJLIL;
    public int LJLILLLLZI;
    public long LJLJI;

    public class HandlerHelper extends BPEAHandler {
        public HandlerHelper(Looper looper) {
            super(looper);
        }

        public final void dispatchMessage(Message message) throws CameraAccessException {
            super.dispatchMessage(message);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatch msg = ");
            sbLIZ.append(message.what);
            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
            switch (message.what) {
                case 1000:
                case 1001:
                    TEImage2Mode.this.LJJJLIIL();
                    break;
                case 1002:
                    TEImage2Mode tEImage2Mode = TEImage2Mode.this;
                    C1Vk9 c1Vk9 = tEImage2Mode.LJIIIZ;
                    if (c1Vk9.LLJJIJIL == 0) {
                        CaptureRequest.Builder builder = tEImage2Mode.LJ;
                        if (builder != null) {
                            int i2 = c1Vk9.LLLLLLL;
                            if (i2 == 3) {
                                if (tEImage2Mode.LJJJJ) {
                                    builder.set(CaptureRequest.CONTROL_AE_MODE, 3);
                                    tEImage2Mode.LJ.set(CaptureRequest.FLASH_MODE, 1);
                                }
                            } else if (i2 == 2 && tEImage2Mode.LJJLL) {
                                builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                                tEImage2Mode.LJI(tEImage2Mode.LJ, null, null);
                            }
                            if (tEImage2Mode.LJJLL) {
                                tEImage2Mode.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                            }
                            tEImage2Mode.LJ.set(CaptureRequest.CONTROL_AF_MODE, 4);
                            tEImage2Mode.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
                            tEImage2Mode.LJJJJJL(tEImage2Mode.LJ);
                            break;
                        } else {
                            C230141Vku.LIZIZ("TEImage2Mode", "resetPreviewAfterFlashCapture failed, no builder");
                            break;
                        }
                    }
                    break;
                case 1003:
                    TEImage2Mode.this.LJJJZ(-1000, (Exception) HandlerHook.getMessageObj(message.obj));
                    break;
                case 1004:
                    TEImage2Mode tEImage2Mode2 = TEImage2Mode.this;
                    tEImage2Mode2.LJJJJJL(tEImage2Mode2.LJ);
                    break;
                case 1005:
                    TEImage2Mode tEImage2Mode3 = TEImage2Mode.this;
                    Integer num = (Integer) tEImage2Mode3.LJ.get(CaptureRequest.CONTROL_AF_TRIGGER);
                    if (num != null && num.intValue() == 1) {
                        C230141Vku.LIZLLL("TEImage2Mode", "need cancel af trigger");
                        tEImage2Mode3.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                        tEImage2Mode3.LJI(tEImage2Mode3.LJ, null, null);
                        tEImage2Mode3.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                        tEImage2Mode3.LJJJJJL(tEImage2Mode3.LJ);
                        break;
                    }
                    break;
                case 1006:
                case 1007:
                    TEImage2Mode.this.LJJJJZI();
                    break;
            }
        }
    }

    public TEImage2Mode(C230561Vmk c230561Vmk, Context context, CameraManager cameraManager, Handler handler) {
        super(c230561Vmk, context, handler);
        this.LJJLIIIJILLIZJL = new BPEAHandler(Looper.getMainLooper());
        this.LJJLIIIJJIZ = null;
        this.LJJLIIIJL = -1;
        this.LJJLIIIJLLLLLLLZ = null;
        this.LJJLIIJ = false;
        this.LJJLIL = null;
        this.LJJLJ = 0;
        this.LJJLL = false;
        this.LJJZ = false;
        this.LJJZZI = false;
        this.LJJZZIII = false;
        this.LJL = 0;
        this.LJLI = 0;
        this.LJLIIIL = 0L;
        this.LJLIIL = null;
        this.LJLIL = 0;
        this.LJLILLLLZI = 0;
        this.LJLJI = 0L;
        this.LJI = cameraManager;
        if (this.LJIIIZ.LLJLIL) {
            this.LJIIJ = new C1VnC(this) { // from class: X.1VnY
                @Override // X.C1VnV
                public final void LIZ(CaptureRequest.Builder builder) {
                    builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                    builder.set(CaptureRequest.CONTROL_AF_MODE, 3);
                }
            };
        } else {
            this.LJIIJ = new C1VnJ(this);
        }
        this.LJJLIIIJ = new HandlerHelper(handler.getLooper());
        this.LJJLI = new CameraCaptureSession.CaptureCallback() { // from class: X.1Vmo
            public Integer LIZ = -1;
            public Integer LIZIZ = -1;
            public Integer LIZJ = -1;
            public Integer LIZLLL = -1;

            public final void LIZ(CaptureResult captureResult) {
                Integer num;
                int i = this.LJ.LJJLJ;
                boolean z = true;
                if (i == 0) {
                    Integer num2 = (Integer) captureResult.get(CaptureResult.CONTROL_AF_STATE);
                    Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : -1);
                    this.LJ.LJJZZIII = numValueOf.intValue() == -1 || numValueOf.intValue() == 2 || numValueOf.intValue() == 4;
                    CaptureRequest.Builder builder = this.LJ.LJ;
                    if (builder == null || (num = (Integer) builder.get(CaptureRequest.CONTROL_AF_TRIGGER)) == null || num.intValue() != 1) {
                        return;
                    }
                    if (4 == numValueOf.intValue() || 5 == numValueOf.intValue() || -1 == numValueOf.intValue()) {
                        builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                        BPEAHandler bPEAHandler = this.LJ.LJJLIIIJ;
                        if (bPEAHandler != null) {
                            bPEAHandler.sendEmptyMessage(1004);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i == 1) {
                    Integer num3 = (Integer) captureResult.get(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                    Integer num4 = (Integer) captureResult.get(CaptureResult.CONTROL_AE_STATE);
                    if (num3 != null && num3.intValue() == 1) {
                        this.LJ.LJJZ = true;
                        int i2 = 03Sb.LIZ;
                        C230141Vku.LIZLLL("TEImage2Mode", "ae trigger start...");
                    }
                    if (this.LJ.LJJZ) {
                        if (num4 == null || num4.intValue() == 2 || num4.intValue() == 4) {
                            this.LJ.LJJZ = false;
                            int i3 = 03Sb.LIZ;
                            C230141Vku.LIZLLL("TEImage2Mode", "ae converge, is shot can do");
                        } else {
                            z = false;
                        }
                        if (!this.LIZLLL.equals(num4)) {
                            int i4 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ae state:");
                            sbLIZ.append(num4);
                            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
                        }
                        this.LIZLLL = num4;
                        if (z) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            TEImage2Mode tEImage2Mode = this.LJ;
                            long j = jCurrentTimeMillis - tEImage2Mode.LJJLIIIIJ;
                            tEImage2Mode.LJJLJ = 0;
                            tEImage2Mode.LJJZ = false;
                            BPEAHandler bPEAHandler2 = tEImage2Mode.LJJLIIIJ;
                            if (bPEAHandler2 != null) {
                                bPEAHandler2.removeMessages(1007);
                                this.LJ.LJJLIIIJ.sendEmptyMessage(1006);
                                this.LJ.LJJLIIIJ.sendEmptyMessage(1005);
                            }
                            int i5 = 03Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("send-capture-command consume = ");
                            sbLIZ2.append(j);
                            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureBufferLost(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Surface surface, long j) {
                if (this.LJ.LJJLJ == 2 && "CAPTURE_REQUEST_TAG_FOR_SHOT".equals(captureRequest.getTag())) {
                    this.LJ.LJJZZI = true;
                    int i = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TEImage2Mode", "onCaptureBufferLost: ");
                }
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
                C1VmE c1VmE;
                C1Vm3 c1Vm3;
                Long l;
                long jCurrentTimeMillis = System.currentTimeMillis();
                TEImage2Mode tEImage2Mode = this.LJ;
                if (jCurrentTimeMillis - tEImage2Mode.LJLJI > 1000) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("on frame arrived fps: ");
                    sbLIZ.append(this.LJ.LJLILLLLZI);
                    C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
                    TEImage2Mode tEImage2Mode2 = this.LJ;
                    tEImage2Mode2.LJLILLLLZI = 0;
                    tEImage2Mode2.LJLJI = jCurrentTimeMillis;
                } else {
                    tEImage2Mode.LJLILLLLZI++;
                }
                TEImage2Mode tEImage2Mode3 = this.LJ;
                C1Vk9 c1Vk9 = tEImage2Mode3.LJIIIZ;
                if (c1Vk9 != null && c1Vk9.LLLLLZ) {
                    TECameraFrame.Metadata metadata = new TECameraFrame.Metadata();
                    float[] fArr = tEImage2Mode3.LJJIJ;
                    metadata.fovx = fArr[0];
                    metadata.fovy = fArr[1];
                    metadata.zoomRatio = tEImage2Mode3.LJIJ;
                    if (totalCaptureResult != null && (l = (Long) totalCaptureResult.get(CaptureResult.SENSOR_EXPOSURE_TIME)) != null && l.longValue() > 0) {
                        metadata.exposureTime = (int) (l.longValue() / 1000);
                    }
                    C230561Vmk c230561Vmk2 = tEImage2Mode3.LJIIIIZZ;
                    if (c230561Vmk2 != null && (c1Vm3 = c230561Vmk2.LJIJ) != null) {
                        metadata.ambientLight = ((Float) c1Vm3.LIZ(C1VnQ.INSTANT_AMBIENT_LIGHT_LUX)).floatValue();
                    }
                    C230561Vmk c230561Vmk3 = tEImage2Mode3.LJIIIIZZ;
                    if (c230561Vmk3 != null && c230561Vmk3.LJJLIIIJJIZ == 3 && tEImage2Mode3.LJJJJI && (c1VmE = tEImage2Mode3.LJIIIIZZ.LJI) != null) {
                        if (tEImage2Mode3.LJIIIZ.LLJZ) {
                            C0PK3[] c0pk3ArrLIZLLL = c1VmE.LIZLLL();
                            if (c0pk3ArrLIZLLL != null) {
                                for (C0PK3 c0pk3 : c0pk3ArrLIZLLL) {
                                    c0pk3.LJIIIZ = metadata;
                                }
                            }
                        } else {
                            C0PK3 c0pk3LIZIZ = c1VmE.LIZIZ();
                            if (c0pk3LIZIZ != null) {
                                c0pk3LIZIZ.LJIIIZ = metadata;
                            }
                        }
                    }
                }
                LIZ(totalCaptureResult);
                if (!this.LJ.LJJIJLIJ) {
                    this.LJ.LJJIJ();
                    this.LJ.LJJIJLIJ = true;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    TEImage2Mode tEImage2Mode4 = this.LJ;
                    long j = jCurrentTimeMillis2 - tEImage2Mode4.LJJJI;
                    long j2 = tEImage2Mode4.LJJIL;
                    long j3 = j2 != 0 ? jCurrentTimeMillis2 - j2 : 0L;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("first preview frame callback arrived! facing = ");
                    sbLIZ2.append(this.LJ.LJIIIZ.LLJJIJIL);
                    sbLIZ2.append(" consume = ");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", session consume: ");
                    sbLIZ2.append(this.LJ.LJJJ);
                    sbLIZ2.append(", camera whole consume: ");
                    sbLIZ2.append(j3);
                    C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
                    C1VlP.LIZ(j, "te_record_camera2_set_repeating_request_cost");
                }
                if (this.LJ.LJJLJ == 2) {
                    Integer num = (Integer) totalCaptureResult.get(CaptureResult.CONTROL_AF_MODE);
                    Integer num2 = (Integer) totalCaptureResult.get(CaptureResult.CONTROL_AF_STATE);
                    Integer num3 = (Integer) totalCaptureResult.get(CaptureResult.CONTROL_AE_MODE);
                    Integer num4 = (Integer) totalCaptureResult.get(CaptureResult.CONTROL_AE_STATE);
                    Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : -1);
                    Integer numValueOf2 = Integer.valueOf(num2 != null ? num2.intValue() : -1);
                    Integer numValueOf3 = Integer.valueOf(num3 != null ? num3.intValue() : -1);
                    Integer numValueOf4 = Integer.valueOf(num4 != null ? num4.intValue() : -1);
                    if (!this.LIZ.equals(numValueOf) || !this.LIZIZ.equals(numValueOf2) || !this.LIZJ.equals(numValueOf3) || !this.LIZLLL.equals(numValueOf4)) {
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[afMode=");
                        sbLIZ3.append(numValueOf);
                        sbLIZ3.append(", afState=");
                        sbLIZ3.append(numValueOf2);
                        sbLIZ3.append(",aeMode=");
                        sbLIZ3.append(numValueOf3);
                        sbLIZ3.append(", aeState=");
                        sbLIZ3.append(numValueOf4);
                        sbLIZ3.append("]");
                        C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ3));
                    }
                    this.LIZ = numValueOf;
                    this.LIZIZ = numValueOf2;
                    this.LIZJ = numValueOf3;
                    this.LIZLLL = numValueOf4;
                    if ("CAPTURE_REQUEST_TAG_FOR_SHOT".equals(totalCaptureResult.getRequest().getTag())) {
                        this.LJ.LJJZZI = true;
                        int i4 = 03Sb.LIZ;
                        C230141Vku.LIZLLL("TEImage2Mode", "is shot can do");
                    }
                    if (!this.LJ.LJJZZI) {
                        int i5 = 03Sb.LIZ;
                        C230141Vku.LIZ("TEImage2Mode", "discard previous callback");
                    } else if ((numValueOf2.intValue() == -1 || numValueOf2.intValue() == 4 || numValueOf2.intValue() == 5 || numValueOf2.intValue() == 2) && (numValueOf4.intValue() == -1 || numValueOf4.intValue() == 4 || numValueOf4.intValue() == 2)) {
                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                        TEImage2Mode tEImage2Mode5 = this.LJ;
                        long j4 = jCurrentTimeMillis3 - tEImage2Mode5.LJJLIIIIJ;
                        tEImage2Mode5.LJJLIIIJ.removeMessages(1001);
                        this.LJ.LJJLIIIJ.sendEmptyMessage(1000);
                        this.LJ.LJJZZI = false;
                        int i6 = 03Sb.LIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("send-capture-command consume = ");
                        sbLIZ4.append(j4);
                        C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ4));
                    }
                }
                TEImage2Mode tEImage2Mode6 = this.LJ;
                int i7 = tEImage2Mode6.LJL + 1;
                tEImage2Mode6.LJL = i7;
                int i8 = tEImage2Mode6.LJLI;
                if (i8 != 0 && i7 > i8) {
                    tEImage2Mode6.LJL = 0;
                    Runtime.getRuntime().gc();
                }
                TEImage2Mode tEImage2Mode7 = this.LJ;
                int i9 = tEImage2Mode7.LJJLIIIJL + 1;
                tEImage2Mode7.LJJLIIIJL = i9;
                if (i9 % 5 == 0) {
                    tEImage2Mode7.LJJLIIIJL = 0;
                }
                TotalCaptureResult[] totalCaptureResultArr = tEImage2Mode7.LJJLIIIJLJLI;
                if (totalCaptureResultArr != null) {
                    totalCaptureResultArr[tEImage2Mode7.LJJLIIIJL] = totalCaptureResult;
                }
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
                if (this.LJ.LJJLJ == 2 && "CAPTURE_REQUEST_TAG_FOR_SHOT".equals(captureRequest.getTag())) {
                    this.LJ.LJJZZI = true;
                    int i = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TEImage2Mode", "onCaptureFailed: ");
                }
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureProgressed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureResult captureResult) {
                LIZ(captureResult);
            }
        };
    }

    @Override // X.AbstractC230571Vml, X.InterfaceC230871Vnp
    public final int LIZ() {
        CaptureRequest.Builder builder = this.LJ;
        if (builder != null) {
            builder.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 2);
            return super.LIZ();
        }
        this.LJII.LIZJ(this.LJIIJJI, this.LJIIIZ.LLJJIJI, -100, "rollbackMeteringSessionRequest : param is null.");
        return -100;
    }

    @Override // X.InterfaceC230921Vnu
    public final void LIZIZ(int i) throws CameraAccessException {
        C1VnW c1VnWLJJJJJL;
        if (this.LJ == null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchFlashMode failed, mode: ");
            sbLIZ.append(i);
            C230141Vku.LIZIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i3 = this.LJJIJIIJI;
        boolean z = (i3 == -1 || i3 == 0 || i != 0) ? false : true;
        LJJJJJ(i);
        if (z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LJLIIL == null) {
                this.LJLIIL = new ConditionVariable();
            }
            this.LJLIIL.close();
            c1VnWLJJJJJL = LJJJJL(this.LJ, new CameraCaptureSession.CaptureCallback() { // from class: X.1VnO
                @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
                public final void onCaptureBufferLost(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Surface surface, long j) {
                    this.LIZ.LJLIIL.open();
                    int i4 = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TEImage2Mode", "set flash request abort");
                }

                @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
                public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
                    this.LIZ.LJLIIL.open();
                    int i4 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TEImage2Mode", "onCaptureCompleted");
                }

                @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
                public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
                    this.LIZ.LJLIIL.open();
                    int i4 = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TEImage2Mode", "set flash failed");
                }
            }, this.LJJLIIIJILLIZJL);
            if (!this.LJLIIL.block(33L)) {
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("close flash: ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append("ms");
                C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
            }
            LJJJJJL(this.LJ);
        } else {
            c1VnWLJJJJJL = LJJJJJL(this.LJ);
        }
        if (c1VnWLJJJJJL.LIZ) {
            return;
        }
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -100. Reason: ");
        sbLIZ3.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ3));
        this.LJII.LIZLLL(-100, -100, c1VnWLJJJJJL.LIZIZ);
    }

    @Override // X.AbstractC230571Vml
    public final void LJII() {
        throw null;
    }

    @Override // X.AbstractC230571Vml
    public final void LJIIIIZZ() throws CameraAccessException {
        C1VmE c1VmE;
        if (Build.VERSION.SDK_INT >= 28) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkDeferredSurfaceHasReady, mIsSurfaceReady: ");
            sbLIZ.append(this.LJJJLIIL);
            sbLIZ.append(", outputs: ");
            sbLIZ.append(((ArrayList) this.LJJJLL).size());
            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
            if (((ArrayList) this.LJJJLL).isEmpty()) {
                this.LJJJJZI = true;
                C230141Vku.LJ("TEImage2Mode", "checkDeferredSurfaceHasReady, use real surface");
                return;
            }
            try {
                if (!this.LJJJLIIL && (c1VmE = this.LJIIIIZZ.LJI) != null && c1VmE.LIZ() != null) {
                    ((OutputConfiguration) ((ArrayList) this.LJJJLL).get(0)).addSurface(this.LJIIIIZZ.LJI.LIZ());
                    this.LJJJLIIL = true;
                    C230141Vku.LIZLLL("TEImage2Mode", "checkDeferredSurfaceHasReady, deferred surface has ready");
                }
                if (this.LJJJJZI || !this.LJJJLIIL) {
                    return;
                }
                this.LJFF.finalizeOutputConfigurations(this.LJJJLL);
                this.LJJJJZI = true;
                C230141Vku.LIZ("TEImage2Mode", "checkDeferredSurfaceHasReady, finalizeOutputConfigurations");
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.AbstractC230571Vml
    public final void LJIIIZ() {
        this.LJJLJ = 0;
        this.LJJLIIIJ.removeCallbacksAndMessages(null);
        BPEAHandler bPEAHandler = this.LJJIJIIJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LJJIL = 0L;
        this.LJJLIIIIJ = 0L;
        this.LJJZZI = false;
        this.LJL = 0;
        this.LJJIJIIJI = -1;
        this.LJJLIIIJLLLLLLLZ = null;
        this.LJJJJ = false;
        ImageReader imageReader = this.LJJLIIIJJI;
        if (imageReader != null) {
            imageReader.close();
            this.LJJLIIIJJI = null;
        }
        ImageReader imageReader2 = this.LJJLIIIJJIZ;
        if (imageReader2 != null) {
            imageReader2.close();
            this.LJJLIIIJJIZ = null;
        }
        ((ArrayList) this.LJJJLL).clear();
        this.LJJJJZ = false;
        this.LJJJJZI = false;
        this.LJJLIIIJLJLI = null;
        this.LJ = null;
        super.LJIIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5  */
    @Override // X.AbstractC230571Vml
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Range<java.lang.Integer> LJIIJ(android.util.Range<java.lang.Integer> r10) {
        /*
            r9 = this;
            android.hardware.camera2.CameraCharacteristics r1 = r9.LIZIZ
            if (r1 == 0) goto Lbd
            android.hardware.camera2.CameraCharacteristics$Key r0 = android.hardware.camera2.CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES
            java.lang.Object r5 = r1.get(r0)
            android.util.Range[] r5 = (android.util.Range[]) r5
            if (r5 != 0) goto Lf
            return r10
        Lf:
            X.1VlO r0 = r9.LJJI
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L4b
            java.util.ArrayList r8 = new java.util.ArrayList
            int r0 = r5.length
            r8.<init>(r0)
            int r7 = r5.length
            r6 = 0
        L1d:
            if (r6 >= r7) goto L42
            r3 = r5[r6]
            r0 = 2
            int[] r1 = new int[r0]
            java.lang.Comparable r0 = r3.getLower()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r1[r2] = r0
            java.lang.Comparable r0 = r3.getUpper()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r1[r4] = r0
            r8.add(r1)
            int r6 = r6 + 1
            goto L1d
        L42:
            X.1VlO r0 = r9.LJJI
            X.1VlN r0 = (X.C1VlN) r0
            com.ss.android.ttvecamera.d0 r0 = r0.LIZ
            r0.getClass()
        L4b:
            X.1Vk9 r0 = r9.LJIIIZ
            int r1 = r0.LLLLIIL
            r0 = 4
            r6 = 0
            if (r1 != r0) goto L7a
            android.util.Range r3 = new android.util.Range
            X.1Vk9 r0 = r9.LJIIIZ
            com.ss.android.ttvecamera.TEFrameRateRange r0 = r0.LLJJIJIIJIL
            int r0 = r0.min
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            X.1Vk9 r0 = r9.LJIIIZ
            com.ss.android.ttvecamera.TEFrameRateRange r0 = r0.LLJJIJIIJIL
            int r0 = r0.max
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r1, r0)
            int r1 = r5.length
        L6d:
            if (r2 >= r1) goto L7a
            r0 = r5[r2]
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L7b
            int r2 = r2 + 1
            goto L6d
        L7a:
            r3 = r6
        L7b:
            java.lang.String r2 = "TEImage2Mode"
            if (r3 == 0) goto L95
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "select fps from user direct set: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C230141Vku.LIZLLL(r2, r0)
            return r3
        L95:
            int r0 = r9.LJLIL
            if (r0 != 0) goto Lbe
            android.util.Range r0 = r9.LJJJLL(r5)
        L9d:
            if (r0 == 0) goto La0
            r10 = r0
        La0:
            X.1Vk9 r0 = r9.LJIIIZ
            X.1Vfe r1 = r0.LLLLLILLIL
            X.1Vfe r0 = X.EnumC228681Vfe.DEFAULT
            if (r1 != r0) goto Lc5
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "selected fps: "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C230141Vku.LIZLLL(r2, r0)
        Lbd:
            return r10
        Lbe:
            if (r0 != r4) goto La0
            android.util.Range r0 = r9.LJJJLZIJ(r5)
            goto L9d
        Lc5:
            android.util.Range r10 = super.LJIIJ(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttvecamera.camera2.TEImage2Mode.LJIIJ(android.util.Range):android.util.Range");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List<android.hardware.camera2.params.OutputConfiguration>] */
    @Override // X.AbstractC230571Vml
    public final void LJIIL(List list, C230701Vmy c230701Vmy, final Handler handler) throws CameraAccessException {
        ?? arrayList;
        C230821Vnk.LIZ("TEImage2Mode-createSession");
        if (Build.VERSION.SDK_INT >= 28) {
            if (((ArrayList) this.LJJJLL).isEmpty()) {
                arrayList = new ArrayList();
                if (list != null) {
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        arrayList.add(new OutputConfiguration((Surface) it.next()));
                    }
                } else {
                    int i = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TEImage2Mode", "create session err, no surface...");
                }
            } else {
                arrayList = this.LJJJLL;
            }
            SessionConfiguration sessionConfiguration = new SessionConfiguration(LJJIII(list), arrayList, new Executor() { // from class: X.1Vna
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    Handler handler2 = handler;
                    if (handler2 != null) {
                        00fM.LJJLJ(handler2, runnable);
                    } else {
                        int i2 = 03Sb.LIZ;
                        C230141Vku.LIZIZ("TEImage2Mode", "executor run, handler is null");
                    }
                }
            }, c230701Vmy);
            Range<Integer> rangeLJIIJ = LJIIJ(new Range<>(Integer.valueOf(this.LJJIIJ.min / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor), Integer.valueOf(this.LJJIIJ.max / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor)));
            if (this.LJ == null) {
                this.LJ = this.LJIIJJI.createCaptureRequest(1);
            }
            this.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, rangeLJIIJ);
            LJJJJJ(this.LJJIJIIJI);
            sessionConfiguration.setSessionParameters(this.LJ.build());
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZLLL("TEImage2Mode", "createSession by sessionConfiguration");
            this.LJIIJJI.createCaptureSession(sessionConfiguration);
        } else {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZLLL("TEImage2Mode", "createSession by normally");
            this.LJIIJJI.createCaptureSession(list, c230701Vmy, handler);
        }
        C230821Vnk.LIZIZ();
    }

    @Override // X.AbstractC230571Vml
    public final void LJIILIIL() throws CameraAccessException {
        if (Build.VERSION.SDK_INT >= 28) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createSessionByDeferredSurface, mIsSessionStarted: ");
            sbLIZ.append(this.LJJJJZ);
            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
            if (this.LJJJJZ) {
                return;
            }
            this.LJJJJZ = true;
            this.LJJJJZI = false;
            this.LJJJLIIL = false;
            ((ArrayList) this.LJJJLL).clear();
            List<OutputConfiguration> list = this.LJJJLL;
            TEFrameSizei tEFrameSizei = this.LJIIIZ.LLLFF;
            ((ArrayList) list).add(new OutputConfiguration(new Size(tEFrameSizei.width, tEFrameSizei.height), SurfaceTexture.class));
            if (this.LJJLIIIJJI == null) {
                TEFrameSizei tEFrameSizei2 = this.LJIIIZ.LLLFZ;
                LJJLI(tEFrameSizei2.width, tEFrameSizei2.height);
            }
            if (this.LJJLIIIJJI != null) {
                ((ArrayList) this.LJJJLL).add(new OutputConfiguration(this.LJJLIIIJJI.getSurface()));
            }
            if (this.LJJLIIIJJIZ != null) {
                ((ArrayList) this.LJJJLL).add(new OutputConfiguration(this.LJJLIIIJJIZ.getSurface()));
            }
            this.LJJIZ = System.currentTimeMillis();
            LJIIL(null, this.LJJL, this.LJIIIZ.LLJJLIIIJLLLLLLLZ ? LJIJ() : this.LJIIL);
            if (this.LJFF == null) {
                LJJJJZ();
            }
            C230141Vku.LIZLLL("TEImage2Mode", "createSessionByDeferredSurface end");
        }
    }

    @Override // X.AbstractC230571Vml
    public final int LJIILL(C1VlF c1VlF) {
        if (this.LJJLJ == 0) {
            return super.LJIILL(c1VlF);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("focus action discard, state = ");
        sbLIZ.append(this.LJJLJ);
        C230141Vku.LIZIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
        return -108;
    }

    @Override // X.AbstractC230571Vml
    public final int[] LJIIZILJ() {
        ImageReader imageReader = this.LJJLIIIJJI;
        if (imageReader == null) {
            return null;
        }
        int width = imageReader.getWidth();
        int height = this.LJJLIIIJJI.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        return new int[]{width, height};
    }

    @Override // X.AbstractC230571Vml
    public final int LJIJI() {
        return 4;
    }

    @Override // X.AbstractC230571Vml
    public final int LJJI() {
        return this.LJJIJIIJI;
    }

    @Override // X.AbstractC230571Vml
    public final int[] LJJII() {
        ImageReader imageReader = this.LJJLIIIJJI;
        if (imageReader == null) {
            return null;
        }
        return new int[]{imageReader.getWidth(), this.LJJLIIIJJI.getHeight()};
    }

    @Override // X.AbstractC230571Vml
    public final int LJJIIZI(int i, String str) {
        this.LJLIL = 0;
        this.LJJLIL = null;
        if (this.LJJIJIIJI == -1) {
            this.LJJIJIIJI = 0;
        }
        return super.LJJIIZI(i, str);
    }

    @Override // X.AbstractC230571Vml
    public final int LJJIJIIJI() {
        throw null;
    }

    @Override // X.AbstractC230571Vml
    public final void LJJIJL(int i, int i2) {
        C1Vk9 c1Vk9 = this.LJIIIZ;
        c1Vk9.LLLILZ = true;
        TEFrameSizei tEFrameSizei = c1Vk9.LLLFZ;
        tEFrameSizei.width = i;
        tEFrameSizei.height = i2;
        LJIIIZ();
        try {
            LJJIZ();
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC230571Vml
    public final void LJJIJLIJ(int i) {
        Surface surface;
        CameraCharacteristics cameraCharacteristics;
        Surface surface2;
        CameraCharacteristics cameraCharacteristics2;
        this.LJLIL = i;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSceneMode: ");
        sbLIZ.append(i);
        C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
        if (i == 0) {
            if (this.LJIIIZ.LLLLLL && (cameraCharacteristics2 = this.LIZIZ) != null) {
                Range<Integer> rangeLJJJLL = LJJJLL((Range[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES));
                CaptureRequest.Builder builder = this.LJ;
                if (builder != null && rangeLJJJLL != null) {
                    builder.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, rangeLJJJLL);
                    LJJJJJL(this.LJ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("apply capture scene: ");
                    sbLIZ2.append(rangeLJJJLL);
                    C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
                }
            }
            ImageReader imageReader = this.LJJLIIIJJIZ;
            if (imageReader == null || (surface2 = imageReader.getSurface()) == null || !surface2.isValid()) {
                return;
            }
            CaptureRequest.Builder builder2 = this.LJ;
            if (builder2 != null) {
                try {
                    builder2.removeTarget(surface2);
                    this.LJ.addTarget(surface2);
                } catch (Exception unused) {
                }
            }
            LJJJJJL(this.LJ);
            return;
        }
        if (i != 1) {
            throw new IllegalArgumentException("un support scene");
        }
        if (this.LJIIIZ.LLLLLL && (cameraCharacteristics = this.LIZIZ) != null) {
            Range<Integer> rangeLJJJLZIJ = LJJJLZIJ((Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES));
            CaptureRequest.Builder builder3 = this.LJ;
            if (builder3 != null && rangeLJJJLZIJ != null) {
                builder3.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, rangeLJJJLZIJ);
                LJJJJJL(this.LJ);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("apply record scene: ");
                sbLIZ3.append(rangeLJJJLZIJ);
                C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ3));
            }
        }
        ImageReader imageReader2 = this.LJJLIIIJJIZ;
        if (imageReader2 == null || (surface = imageReader2.getSurface()) == null || !surface.isValid()) {
            return;
        }
        CaptureRequest.Builder builder4 = this.LJ;
        if (builder4 != null) {
            try {
                builder4.removeTarget(surface);
            } catch (Exception unused2) {
            }
        }
        LJJJJJL(this.LJ);
    }

    @Override // X.AbstractC230571Vml
    public final int LJJIZ() throws CameraAccessException {
        boolean z;
        C230821Vnk.LIZ("TEImage2Mode-startPreview");
        this.LJJJJ = false;
        Float f = (Float) this.LIZIZ.get(CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE);
        int iIntValue = f == null ? 0 : f.intValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lensInfoMinFocusDistance = ");
        sbLIZ.append(iIntValue);
        C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
        this.LJJLL = iIntValue != 0;
        C1VmE c1VmE = this.LJIIIIZZ.LJI;
        if (this.LJIIJJI == null || c1VmE == null) {
            C230141Vku.LIZIZ("TEImage2Mode", "CameraDevice or ProviderManager is null!");
            return -100;
        }
        C1Vk9 c1Vk9 = this.LJIIIZ;
        if (c1Vk9.LLLLZIL) {
            if (c1Vk9.LLJZ) {
                for (C0PK3 c0pk3 : c1VmE.LIZLLL()) {
                    c0pk3.LJIILL();
                    int i2 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TEImage2Mode", "reallocate st...");
                }
            } else if (c1VmE.LIZIZ() != null) {
                c1VmE.LIZIZ().LJIILL();
                C230141Vku.LIZLLL("TEImage2Mode", "reallocate st...");
            } else {
                C230141Vku.LIZIZ("TEImage2Mode", "reallocate st...err");
            }
        }
        int iLJJIJIIJI = super.LJJIJIIJI();
        if (iLJJIJIIJI != 0) {
            return iLJJIJIIJI;
        }
        if (this.LJJLIIIJJI == null) {
            TEFrameSizei tEFrameSizei = this.LJIIIZ.LLLFZ;
            LJJLI(tEFrameSizei.width, tEFrameSizei.height);
        }
        if (this.LJ == null) {
            this.LJ = this.LJIIJJI.createCaptureRequest(1);
        }
        if (Build.VERSION.SDK_INT < 30) {
            Rect rect = this.LJIJJLI;
            if (rect != null) {
                this.LJ.set(CaptureRequest.SCALER_CROP_REGION, rect);
            }
        } else {
            this.LJ.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(this.LJIJ));
        }
        ArrayList arrayList = new ArrayList();
        if (this.LJIIIZ.LLJZ) {
            for (C0PK3 c0pk32 : c1VmE.LIZLLL()) {
                if (c0pk32.LIZJ && !c0pk32.LIZLLL) {
                    arrayList.add(c0pk32.LIZJ());
                }
            }
        } else {
            if (c1VmE.LIZIZ().LJIIJJI() == C1Vm4.PROVIDER_TYPE_SURFACE_AND_IMAGE) {
                arrayList.addAll(Arrays.asList(c1VmE.LIZ.LJFF()));
            } else if (c1VmE.LIZIZ().LJIIJJI() == C1Vm4.PROVIDER_TYPE_MULTI_SURFACE_TEXTURE) {
                arrayList.addAll(Arrays.asList(c1VmE.LIZ.LJI(this.LJIIIZ.LLJJIJIL)));
            } else {
                arrayList.add(c1VmE.LIZ());
            }
            if (!this.LJIIIZ.LLLLIILLL && c1VmE.LIZIZ().LJ() != null && c1VmE.LIZIZ().LJFF() == C1VmO.ADD_SURFACE) {
                arrayList.add(c1VmE.LIZIZ().LJ());
            }
        }
        ImageReader imageReader = this.LJJLIIIJJIZ;
        if (imageReader != null) {
            arrayList.add(imageReader.getSurface());
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LJ.addTarget((Surface) it.next());
        }
        ImageReader imageReader2 = this.LJJLIIIJJI;
        if (imageReader2 != null) {
            arrayList.add(imageReader2.getSurface());
        }
        if (this.LJIIIZ.LLJZ) {
            C0PK3[] c0pk3ArrLIZLLL = c1VmE.LIZLLL();
            for (C0PK3 c0pk33 : c0pk3ArrLIZLLL) {
                if (c0pk33.LIZJ && c0pk33.LIZLLL) {
                    arrayList.add(c0pk33.LIZJ());
                }
            }
        }
        this.LJ.set(CaptureRequest.CONTROL_AF_MODE, 4);
        C1Vk9 c1Vk92 = this.LJIIIZ;
        if (c1Vk92.LLLLLL) {
            if (Build.VERSION.SDK_INT >= 28) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                CameraCharacteristics cameraCharacteristics = this.LIZIZ;
                if (cameraCharacteristics != null && this.LJJLIL == null) {
                    this.LJJLIL = cameraCharacteristics.getAvailableSessionKeys();
                }
                List<CaptureRequest.Key<?>> list = this.LJJLIL;
                if (list != null) {
                    Iterator<CaptureRequest.Key<?>> it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE.getName().equals(it2.next().getName())) {
                            this.LJIIIZ.LLLLLL = false;
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("check aeTargetFpsRange is session key: ");
                    sbLIZ2.append(z);
                    sbLIZ2.append(", consume: ");
                    sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
                } else {
                    z = false;
                    int i32 = 03Sb.LIZ;
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append("check aeTargetFpsRange is session key: ");
                    sbLIZ22.append(z);
                    sbLIZ22.append(", consume: ");
                    sbLIZ22.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ22));
                }
            } else {
                c1Vk92.LLLLLL = false;
            }
        }
        this.LJLJI = 0L;
        this.LJLILLLLZI = 0;
        this.LJL = 0;
        this.LJJLIIIJL = -1;
        int i4 = this.LJIIIZ.LLLLLJIL;
        this.LJLI = i4;
        if (i4 > 0) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("release camera metadata threshold: ");
            sbLIZ3.append(this.LJLI);
            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ3));
        }
        this.LJJZZIII = false;
        this.LJJLJ = 0;
        this.LJJIZ = System.currentTimeMillis();
        this.LJJIJ = LJJ();
        Handler handlerLJIJ = this.LJIIIZ.LLJJLIIIJLLLLLLLZ ? LJIJ() : this.LJIIL;
        int i6 = 03Sb.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("startPreview, mIsSurfaceReady: ");
        sbLIZ4.append(this.LJJJLIIL);
        sbLIZ4.append(", outputs: ");
        sbLIZ4.append(((ArrayList) this.LJJJLL).size());
        C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ4));
        if (((ArrayList) this.LJJJLL).isEmpty()) {
            this.LJJJJZ = true;
            this.LJFF = null;
            LJIIL(arrayList, this.LJJL, handlerLJIJ);
            if (this.LJFF == null) {
                LJJJJZ();
            }
        } else if (Build.VERSION.SDK_INT >= 28) {
            if (!this.LJJJLIIL) {
                ((OutputConfiguration) ListProtector.get(this.LJJJLL, 0)).addSurface((Surface) ListProtector.get(arrayList, 0));
                this.LJJJLIIL = true;
                C230141Vku.LIZLLL("TEImage2Mode", "deferred surface has ready");
            }
            if (this.LJFF != null) {
                this.LJFF.finalizeOutputConfigurations(this.LJJJLL);
                this.LJJJJZI = true;
                C230141Vku.LIZLLL("TEImage2Mode", "finalizeOutputConfigurations in startPreview");
                LJJJJI();
            }
        }
        C230821Vnk.LIZIZ();
        return 0;
    }

    @Override // X.AbstractC230571Vml
    public final void LJJJIL() {
        LJJJJ(this.LJIIIZ.LLJJIJIL);
    }

    @Override // X.AbstractC230571Vml
    public final void LJJJJ(int i) throws CameraAccessException {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("takePicture, cameraFacing = ");
        sbLIZ.append(i);
        C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
        super.LJJJJ(i);
        this.LJJLJLI = i;
        this.LJJZZI = false;
        this.LJLIIIL = System.currentTimeMillis();
        if (this.LJJLIIIJJIZ != null && !this.LJJJJ) {
            this.LJJLJ = 1;
            this.LJJLIIJ = true;
            C230141Vku.LIZLLL("TEImage2Mode", "takePicture...use zsl buffer");
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("takePicture...flash strategy: ");
        sbLIZ2.append(this.LJIIIZ.LLLLLLL);
        sbLIZ2.append(", mCameraLightOn: ");
        sbLIZ2.append(this.LJJJJ);
        C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
        boolean z = this.LJJJJ;
        long j = z ? 1600L : 800L;
        C1Vk9 c1Vk9 = this.LJIIIZ;
        if (c1Vk9.LLJJIJIL != 0) {
            this.LJJLJ = 1;
            LJJJLIIL();
            return;
        }
        int i3 = c1Vk9.LLLLLLL;
        if (i3 == 3) {
            if (!z) {
                LJJJLIIL();
                return;
            }
            this.LJJLIIIIJ = System.currentTimeMillis();
            this.LJJLJ = 2;
            this.LJJLIIIJ.sendEmptyMessageDelayed(1001, j);
            this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 1);
            this.LJ.set(CaptureRequest.FLASH_MODE, 2);
            if (!this.LJJLL) {
                this.LJJLIIIJ.sendEmptyMessageDelayed(1000, 300L);
                return;
            }
            this.LJ.set(CaptureRequest.CONTROL_AF_MODE, 1);
            this.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 1);
            this.LJ.setTag("CAPTURE_REQUEST_TAG_FOR_SHOT");
            LJI(this.LJ, this.LJJLI, LJIJJ());
            this.LJ.setTag(null);
            this.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
            this.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
            C1VnW c1VnWLJJJJJL = LJJJJJL(this.LJ);
            if (c1VnWLJJJJJL.LIZ) {
                return;
            }
            BPEAHandler bPEAHandler = this.LJJLIIIJ;
            bPEAHandler.sendMessage(bPEAHandler.obtainMessage(1003, new Exception(c1VnWLJJJJJL.LIZIZ)));
            return;
        }
        if (i3 == 2) {
            if (!z && this.LJJZZIII) {
                C230141Vku.LIZLLL("TEImage2Mode", "af converge, do capture...");
                LJJJLIIL();
                return;
            }
            this.LJJLIIIIJ = System.currentTimeMillis();
            this.LJJLJ = 2;
            this.LJJLIIIJ.sendEmptyMessageDelayed(1001, j);
            if (this.LJJLL) {
                this.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 1);
            }
            this.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 1);
            this.LJ.setTag("CAPTURE_REQUEST_TAG_FOR_SHOT");
            LJI(this.LJ, this.LJJLI, LJIJJ());
            this.LJ.setTag(null);
            this.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
            this.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
            C1VnW c1VnWLJJJJJL2 = LJJJJJL(this.LJ);
            if (c1VnWLJJJJJL2.LIZ) {
                return;
            }
            BPEAHandler bPEAHandler2 = this.LJJLIIIJ;
            bPEAHandler2.sendMessage(bPEAHandler2.obtainMessage(1003, new Exception(c1VnWLJJJJJL2.LIZIZ)));
            return;
        }
        if (i3 != 0) {
            if (i3 != 1) {
                this.LJJLJ = 1;
                LJJJLIIL();
                return;
            }
            this.LJJLJ = 1;
            if (z) {
                this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 1);
                this.LJ.set(CaptureRequest.FLASH_MODE, 2);
            }
            LJJJJZI();
            return;
        }
        if (!z && this.LJJZZIII) {
            C230141Vku.LIZLLL("TEImage2Mode", "af converge, do capture...");
            LJJJJZI();
            return;
        }
        this.LJJLIIIIJ = System.currentTimeMillis();
        this.LJJLJ = 1;
        this.LJJLIIIJ.sendEmptyMessageDelayed(1007, j);
        if (this.LJJLL) {
            this.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 1);
        }
        this.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 1);
        C1VnW c1VnWLJI = LJI(this.LJ, this.LJJLI, this.LJIIL);
        if (c1VnWLJI.LIZ) {
            return;
        }
        BPEAHandler bPEAHandler3 = this.LJJLIIIJ;
        bPEAHandler3.sendMessage(bPEAHandler3.obtainMessage(1003, new Exception(c1VnWLJI.LIZIZ)));
    }

    @Override // X.AbstractC230571Vml
    public final int LJJJJIZL() {
        LJJJJJ(this.LJJIJIIJI);
        return super.LJJJJIZL();
    }

    public final void LJJJJZI() throws CameraAccessException {
        this.LJLIIIL = System.currentTimeMillis();
        this.LJJLJ = 0;
        CaptureRequest.Builder builderLJIIJJI = LJIIJJI();
        if (builderLJIIJJI == null) {
            LJJJZ(-1001, new Exception("capture build is null"));
            return;
        }
        ImageReader imageReader = this.LJJLIIIJJI;
        if (imageReader == null) {
            LJJJZ(-1001, new Exception("image reader is null"));
            return;
        }
        builderLJIIJJI.addTarget(imageReader.getSurface());
        LJJLIIIIJ(builderLJIIJJI);
        C1VnW c1VnWLJI = LJI(builderLJIIJJI, new CameraCaptureSession.CaptureCallback() { // from class: X.1Vmu
            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) throws CameraAccessException {
                TEImage2Mode tEImage2Mode = this.LIZ;
                if (tEImage2Mode.LJ == null) {
                    return;
                }
                tEImage2Mode.getClass();
                TEImage2Mode tEImage2Mode2 = this.LIZ;
                tEImage2Mode2.LJJLIIIJLLLLLLLZ = totalCaptureResult;
                Integer num = (Integer) tEImage2Mode2.LJ.get(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER);
                Integer num2 = (Integer) this.LIZ.LJ.get(CaptureRequest.CONTROL_AF_TRIGGER);
                if ((num != null && num.intValue() == 1) || (num2 != null && num2.intValue() == 1)) {
                    int i = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TEImage2Mode", "need cancel ae af trigger");
                    this.LIZ.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 2);
                    this.LIZ.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                    TEImage2Mode tEImage2Mode3 = this.LIZ;
                    C1VnW c1VnWLJI2 = tEImage2Mode3.LJI(tEImage2Mode3.LJ, null, null);
                    if (!c1VnWLJI2.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onCaptureSequenceCompleted: error = ");
                        sbLIZ.append(c1VnWLJI2.LIZIZ);
                        C230141Vku.LJ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    this.LIZ.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
                    this.LIZ.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                }
                TEImage2Mode tEImage2Mode4 = this.LIZ;
                tEImage2Mode4.LJJJJJL(tEImage2Mode4.LJ);
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                int i = 03Sb.LIZ;
                C230141Vku.LIZIZ("TEImage2Mode", "captureStillPicture, capture failed");
                TEImage2Mode tEImage2Mode = this.LIZ;
                C1Vk9 c1Vk9 = tEImage2Mode.LJIIIZ;
                if (c1Vk9.LLLLZLL) {
                    c1Vk9.LLLLZLL = false;
                }
                if (c1Vk9.LLJJJJJIL) {
                    c1Vk9.LLJJJJJIL = false;
                }
                BPEAHandler bPEAHandler = tEImage2Mode.LJJLIIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Capture failed: ");
                sbLIZ.append(captureFailure.getReason());
                bPEAHandler.sendMessage(bPEAHandler.obtainMessage(1003, new Exception(02y4.LIZIZ(sbLIZ))));
                this.LIZ.LJJLIIIJ.sendEmptyMessage(1002);
            }
        }, this.LJIIL);
        if (c1VnWLJI.LIZ) {
            return;
        }
        LJJJZ(-1001, new Exception(c1VnWLJI.LIZIZ));
    }

    public final void LJJJLIIL() throws CameraAccessException {
        this.LJLIIIL = System.currentTimeMillis();
        this.LJJLJ = 0;
        CaptureRequest.Builder builderLJIIJJI = LJIIJJI();
        if (builderLJIIJJI == null) {
            LJJJZ(-1001, new Exception("capture build is null"));
            return;
        }
        ImageReader imageReader = this.LJJLIIIJJI;
        if (imageReader == null) {
            LJJJZ(-1001, new Exception("image reader is null"));
            return;
        }
        builderLJIIJJI.addTarget(imageReader.getSurface());
        LJJLIIIIJ(builderLJIIJJI);
        C1VnW c1VnWLJI = LJI(builderLJIIJJI, new CameraCaptureSession.CaptureCallback() { // from class: X.1Vmx
            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
                int i = 03Sb.LIZ;
                C230141Vku.LIZLLL("TEImage2Mode", "onCaptureCompleted, do capture done");
                this.LIZ.LJJLIIIJ.sendEmptyMessage(1002);
                TEImage2Mode tEImage2Mode = this.LIZ;
                tEImage2Mode.LJJLIIIJLLLLLLLZ = totalCaptureResult;
                tEImage2Mode.getClass();
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
                int i = 03Sb.LIZ;
                C230141Vku.LIZIZ("TEImage2Mode", "onCaptureCompleted, do capture failed");
                TEImage2Mode tEImage2Mode = this.LIZ;
                C1Vk9 c1Vk9 = tEImage2Mode.LJIIIZ;
                if (c1Vk9.LLLLZLL) {
                    c1Vk9.LLLLZLL = false;
                }
                if (c1Vk9.LLJJJJJIL) {
                    c1Vk9.LLJJJJJIL = false;
                }
                BPEAHandler bPEAHandler = tEImage2Mode.LJJLIIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Capture failed: ");
                sbLIZ.append(captureFailure.getReason());
                bPEAHandler.sendMessage(bPEAHandler.obtainMessage(1003, new Exception(02y4.LIZIZ(sbLIZ))));
                this.LIZ.LJJLIIIJ.sendEmptyMessage(1002);
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
                if (this.LIZ.LJIIIZ.LLLJ.getBoolean("enableShutterSound")) {
                    this.LIZ.getClass();
                    throw null;
                }
            }
        }, null);
        if (c1VnWLJI.LIZ) {
            return;
        }
        LJJJZ(-1001, new Exception(c1VnWLJI.LIZIZ));
    }

    public final Range<Integer> LJJJLL(Range<Integer>[] rangeArr) {
        int i;
        int i2;
        Range<Integer> range = null;
        if (rangeArr != null) {
            C1Vk9 c1Vk9 = this.LJIIIZ;
            int i3 = 30;
            if (c1Vk9 != null && (i2 = c1Vk9.LLLLLJLJLL) >= 30) {
                i3 = i2;
            }
            int i4 = 0;
            int i5 = 0;
            for (Range<Integer> range2 : rangeArr) {
                int i6 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fps: ");
                sbLIZ.append(range2.toString());
                C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
                int iIntValue = ((Integer) range2.getUpper()).intValue();
                int iIntValue2 = ((Integer) range2.getLower()).intValue();
                if (iIntValue2 < 5) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("discard fps: ");
                    sbLIZ2.append(range2.toString());
                    C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
                } else {
                    if (iIntValue > i4) {
                        i4 = iIntValue;
                    }
                    if (iIntValue <= i3 && (i = iIntValue - iIntValue2) > i5) {
                        range = range2;
                        i5 = i;
                    }
                }
            }
        }
        return range;
    }

    public final Range<Integer> LJJJLZIJ(Range<Integer>[] rangeArr) {
        int i;
        Range<Integer> range = null;
        if (rangeArr != null) {
            C1Vk9 c1Vk9 = this.LJIIIZ;
            int i2 = 30;
            if (c1Vk9 != null && (i = c1Vk9.LLLLLJLJLL) >= 30) {
                i2 = i;
            }
            int i3 = 0;
            int i4 = 0;
            for (Range<Integer> range2 : rangeArr) {
                int i5 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fps: ");
                sbLIZ.append(range2.toString());
                C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
                int iIntValue = ((Integer) range2.getUpper()).intValue();
                if (iIntValue > i3) {
                    i3 = iIntValue;
                }
                if (iIntValue <= i2 && iIntValue == ((Integer) range2.getLower()).intValue() && iIntValue > i4) {
                    range = range2;
                    i4 = iIntValue;
                }
            }
        }
        return range;
    }

    public final void LJJJZ(int i, Exception exc) {
        this.LJJLJ = 0;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCaptureFailed, err = ");
        sbLIZ.append(exc);
        sbLIZ.append(", errCode = ");
        sbLIZ.append(i);
        sbLIZ.append(", facing = ");
        sbLIZ.append(this.LJJLJLI);
        C230141Vku.LJ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJL(Image image) {
        int width = image.getWidth();
        int height = image.getHeight();
        int i = this.LJJLJLI == 1 ? 270 : 90;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on image available, consume: ");
        sbLIZ.append(System.currentTimeMillis() - this.LJLIIIL);
        sbLIZ.append(", size: ");
        sbLIZ.append(width);
        sbLIZ.append("x");
        sbLIZ.append(height);
        sbLIZ.append(", format: ");
        sbLIZ.append(image.getFormat());
        sbLIZ.append(", rotation: ");
        sbLIZ.append(i);
        C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJLI(int i, int i2) {
        TEFrameSizei tEFrameSizeiLJIIIZ;
        C1Vk9 c1Vk9 = this.LJIIIZ;
        int i3 = 256;
        int i4 = (c1Vk9.LLLLZLL || c1Vk9.LLJJJJJIL) ? 35 : 256;
        int i5 = c1Vk9.LLLI;
        boolean z = false;
        if (c1Vk9.LLLILZ) {
            c1Vk9.LLLILZ = false;
            tEFrameSizeiLJIIIZ = c1Vk9.LLLFZ;
        } else {
            List<TEFrameSizei> listLJ = C230931Vnv.LJ(LJIJJLI(i4));
            C1Vk9 c1Vk92 = this.LJIIIZ;
            if (c1Vk92.LLLIL) {
                tEFrameSizeiLJIIIZ = C230931Vnv.LJIIIIZZ(listLJ, c1Vk92.LLLFF, i5, c1Vk92.LLLIILIL);
            } else {
                if (this.LJIL != null) {
                    if (!StreamConfigurationMap.isOutputSupportedFor(SurfaceTexture.class)) {
                        int i6 = 03Sb.LIZ;
                        C230141Vku.LIZIZ("TEImage2Mode", "Output SurfaceTexture is not supported");
                        int i7 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("select picture size failed...format: ");
                        sbLIZ.append(i4);
                        C230141Vku.LIZIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
                    }
                    C230931Vnv.LJ(LJIL());
                    try {
                        this.LJIL.F1();
                    } catch (Exception e) {
                        int i8 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("select pic size from client err: ");
                        sbLIZ2.append(e.getMessage());
                        C230141Vku.LIZIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
                    }
                }
                tEFrameSizeiLJIIIZ = C230931Vnv.LJIIIZ(listLJ, this.LJIIIZ.LLLFF, new TEFrameSizei(i, i2));
                int i9 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("select pic size is null, get closest size: ");
                sbLIZ3.append(tEFrameSizeiLJIIIZ);
                C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ3));
            }
        }
        if (tEFrameSizeiLJIIIZ != null) {
            C1Vk9 c1Vk93 = this.LJIIIZ;
            c1Vk93.LLLFZ = tEFrameSizeiLJIIIZ;
            int width = tEFrameSizeiLJIIIZ.width;
            int height = tEFrameSizeiLJIIIZ.height;
            if (c1Vk93.LLJJJJJIL && width <= 4096 && i4 == 35) {
                this.LJJLIIIJLJLI = new TotalCaptureResult[5];
                ImageReader imageReaderNewInstance = ImageReader.newInstance(width, height, i4, 3);
                this.LJJLIIIJJIZ = imageReaderNewInstance;
                imageReaderNewInstance.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: X.1VnL
                    @Override // android.media.ImageReader.OnImageAvailableListener
                    public final void onImageAvailable(ImageReader imageReader) {
                        Image imageAcquireNextImage = imageReader.acquireNextImage();
                        if (this.LL.LJJLIIJ) {
                            this.LL.LJJLIIJ = false;
                            if (imageAcquireNextImage == null) {
                                this.LL.LJJJZ(-1000, new Exception("no image data"));
                                return;
                            }
                            long timestamp = imageAcquireNextImage.getTimestamp();
                            for (TotalCaptureResult totalCaptureResult : this.LL.LJJLIIIJLJLI) {
                                Long l = (Long) totalCaptureResult.get(TotalCaptureResult.SENSOR_TIMESTAMP);
                                if (l != null && timestamp >= l.longValue()) {
                                    break;
                                }
                            }
                            this.LL.LJJL(imageAcquireNextImage);
                        } else if (imageAcquireNextImage == null) {
                            return;
                        }
                        imageAcquireNextImage.close();
                    }
                }, this.LJJLIIIJILLIZJL);
                z = true;
                Iterator it = ((ArrayList) LJIJJLI(256)).iterator();
                while (it.hasNext()) {
                    Size size = (Size) it.next();
                    if (size.getWidth() == width && size.getHeight() == height) {
                        width = size.getWidth();
                        height = size.getHeight();
                        break;
                    }
                }
                this.LJJLIIIJLJLI = null;
                this.LJJLIIIJJIZ.setOnImageAvailableListener(null, null);
                this.LJJLIIIJJIZ.close();
                this.LJJLIIIJJIZ = null;
                i3 = i4;
            } else {
                i3 = i4;
            }
            this.LJJLIIIJJI = ImageReader.newInstance(width, height, i3, 1);
            int i10 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("image reader width: ");
            sbLIZ4.append(this.LJJLIIIJJI.getWidth());
            sbLIZ4.append(", height = ");
            sbLIZ4.append(this.LJJLIIIJJI.getHeight());
            sbLIZ4.append(", format: ");
            sbLIZ4.append(i3);
            sbLIZ4.append(", maxWidth: ");
            sbLIZ4.append(this.LJIIIZ.LLLI);
            sbLIZ4.append(", hasZslYuvSurface: ");
            sbLIZ4.append(z);
            C230141Vku.LIZLLL("TEImage2Mode", 02y4.LIZIZ(sbLIZ4));
            this.LJJLIIIJJI.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: X.1VnR
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    Image imageAcquireNextImage = imageReader.acquireNextImage();
                    if (imageAcquireNextImage == null) {
                        this.LL.LJJJZ(-1000, new Exception("no image data"));
                        return;
                    }
                    TEImage2Mode tEImage2Mode = this.LL;
                    imageAcquireNextImage.getFormat();
                    tEImage2Mode.LJJL(imageAcquireNextImage);
                    this.LL.LJJLIIIJLLLLLLLZ = null;
                    imageAcquireNextImage.close();
                }
            }, this.LJJLIIIJILLIZJL);
            return;
        }
        int i72 = 03Sb.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("select picture size failed...format: ");
        sbLIZ5.append(i4);
        C230141Vku.LIZIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ5));
    }

    public final void LJJLIIIIJ(CaptureRequest.Builder builder) {
        Integer num;
        CaptureRequest.Builder builder2 = this.LJ;
        if (builder2 == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TEImage2Mode", "syncPreviewParam failed, no preview builder");
            return;
        }
        Object obj = builder2.get(CaptureRequest.CONTROL_AF_MODE);
        if (obj != null) {
            builder.set(CaptureRequest.CONTROL_AF_MODE, obj);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sync afMode: ");
            sbLIZ.append(obj);
            C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ));
        }
        Object[] objArr = (Object[]) this.LJ.get(CaptureRequest.CONTROL_AE_REGIONS);
        if (objArr != null) {
            builder.set(CaptureRequest.CONTROL_AE_REGIONS, objArr);
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sync aeRect: ");
            sbLIZ2.append(Arrays.toString(objArr));
            C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ2));
        }
        Object[] objArr2 = (Object[]) this.LJ.get(CaptureRequest.CONTROL_AF_REGIONS);
        if (objArr != null) {
            builder.set(CaptureRequest.CONTROL_AF_REGIONS, objArr2);
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("sync afRect: ");
            sbLIZ3.append(Arrays.toString(objArr2));
            C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ3));
        }
        CaptureRequest.Builder builder3 = this.LJ;
        Integer num2 = (Integer) builder3.get(CaptureRequest.CONTROL_AE_MODE);
        if (num2 != null) {
            if (num2.intValue() == 3) {
                builder.set(CaptureRequest.CONTROL_AE_MODE, 3);
                builder.set(CaptureRequest.FLASH_MODE, 1);
            } else if (num2.intValue() == 1 && (num = (Integer) builder3.get(CaptureRequest.FLASH_MODE)) != null && num.intValue() == 2) {
                builder.set(CaptureRequest.CONTROL_AE_MODE, 1);
                builder.set(CaptureRequest.FLASH_MODE, 2);
            }
        }
        Object obj2 = this.LJ.get(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE);
        if (obj2 != null) {
            builder.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, obj2);
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("sync fpsRange: ");
            sbLIZ4.append(obj2);
            C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ4));
        }
        if (Build.VERSION.SDK_INT < 30) {
            Rect rect = this.LJIJJLI;
            if (rect != null) {
                builder.set(CaptureRequest.SCALER_CROP_REGION, rect);
                int i6 = 03Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("sync crop region: ");
                sbLIZ5.append(this.LJIJJLI);
                C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ5));
            }
        } else {
            builder.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(this.LJIJ));
            int i7 = 03Sb.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("sync zoom ratio: ");
            sbLIZ6.append(this.LJIJ);
            C230141Vku.LIZ("TEImage2Mode", 02y4.LIZIZ(sbLIZ6));
        }
        if (this.LIZLLL != null) {
            C230611Vmp.LIZ(this.LIZIZ, builder, EnumC228711Vfh.OFF);
        }
        builder.set(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, Integer.valueOf(this.LJIJJ));
    }
}
