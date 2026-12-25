package X;

import Y.ARunnableS91S0100000_42_I1;
import Y.AfS130S0200000_42_I1;
import Y.AfS151S0100000_42_I1;
import android.app.Activity;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.Image;
import android.media.ImageReader;
import android.os.Looper;
import android.util.Size;
import android.view.Surface;
import android.view.TextureView;
import com.bytedance.android.live.wallet.data.api.IKYCApi;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Vop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231131Vop {
    public final Activity LIZ;
    public final TextureView LIZIZ;
    public final InterfaceC231151Vor LIZJ;
    public final boolean LIZLLL;
    public final JSONObject LJ;
    public boolean LJFF = true;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public final C231171Vot LJIIIZ;
    public String LJIIJ;
    public CameraDevice LJIIJJI;
    public CameraCaptureSession LJIIL;
    public Size LJIILIIL;
    public ImageReader LJIILJJIL;
    public final C1VmM LJIILL;
    public final BPEAHandler LJIILLIIL;
    public BPEAHandler LJIIZILJ;
    public final 037j LJIJ;
    public final C231201Vow LJIJI;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1VmM] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Vot] */
    public C231131Vop(Activity activity, 0LfG r7, InterfaceC231151Vor interfaceC231151Vor, boolean z, JSONObject jSONObject) {
        this.LIZ = activity;
        this.LIZIZ = r7;
        this.LIZJ = interfaceC231151Vor;
        this.LIZLLL = z;
        this.LJ = jSONObject;
        TextureView.SurfaceTextureListener surfaceTextureListener = new TextureView.SurfaceTextureListener() { // from class: X.1Voq
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) throws CameraAccessException {
                this.LL.LIZJ();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) throws CameraAccessException {
                this.LL.LIZ();
                return false;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        };
        ?? r2 = new C1WZT() { // from class: X.1Vot
            @Override // X.C1WZT
            public final void LIZ(int i) {
                this.LIZ.LJIIIIZZ = i;
            }
        };
        this.LJIIIZ = r2;
        081T.LIZIZ.LIZIZ(activity, CertProviderManagerKt.findCert("bpea-kyc_4_camera", 1476788225)).LIZIZ(new String[]{"android.permission.CAMERA"}).LIZJ(new 0NA8() { // from class: X.1Vou
            public final void LIZ(0ckB... r5) throws CameraAccessException {
                if (r5.length == 0 || r5[0].LIZIZ != 0cmK.GRANTED) {
                    C060E.LJI(2131856402, this.LIZ.LIZ);
                    C231131Vop c231131Vop = this.LIZ;
                    00fM.LJJZZI(2000L, c231131Vop.LJIILLIIL, new ARunnableS91S0100000_42_I1(c231131Vop, 22));
                } else {
                    C231131Vop c231131Vop2 = this.LIZ;
                    c231131Vop2.LJI = true;
                    c231131Vop2.LIZJ();
                }
            }

            public final void LIZIZ() {
            }
        });
        r7.setSurfaceTextureListener(surfaceTextureListener);
        0H7a.LJJLIIIJLLLLLLLZ(new AwS532S0100000_42_I1((C231171Vot) r2, 371));
        this.LJIILL = new ImageReader.OnImageAvailableListener() { // from class: X.1VmM
            @Override // android.media.ImageReader.OnImageAvailableListener
            public final void onImageAvailable(ImageReader imageReader) {
                Image imageAcquireLatestImage = null;
                try {
                    imageAcquireLatestImage = imageReader.acquireLatestImage();
                    ByteBuffer buffer = imageAcquireLatestImage.getPlanes()[0].getBuffer();
                    byte[] bArr = new byte[buffer.remaining()];
                    buffer.get(bArr);
                    this.LL.LJ(bArr);
                } catch (Exception unused) {
                    if (imageAcquireLatestImage == null) {
                        return;
                    }
                } catch (Throwable th) {
                    if (imageAcquireLatestImage != null) {
                        imageAcquireLatestImage.close();
                    }
                    throw th;
                }
                imageAcquireLatestImage.close();
            }
        };
        this.LJIILLIIL = new BPEAHandler(Looper.getMainLooper());
        16Jf r1 = new 16Jf(activity);
        r1.LIZIZ = activity.getString(2131845568);
        r1.LIZJ = false;
        this.LJIJ = r1.LIZ();
        this.LJIJI = new C231201Vow(activity, jSONObject, z);
    }

    public final void LIZ() throws CameraAccessException {
        try {
            CameraCaptureSession cameraCaptureSession = this.LJIIL;
            if (cameraCaptureSession != null) {
                cameraCaptureSession.stopRepeating();
            }
            CameraCaptureSession cameraCaptureSession2 = this.LJIIL;
            if (cameraCaptureSession2 != null) {
                cameraCaptureSession2.abortCaptures();
            }
        } catch (Exception unused) {
        }
        C231171Vot c231171Vot = this.LJIIIZ;
        if (c231171Vot != null) {
            0H7a.LJJLIIIJLLLLLLLZ(new AwS532S0100000_42_I1(c231171Vot, 372));
        }
        try {
            CameraDevice cameraDevice = this.LJIIJJI;
            if (cameraDevice != null) {
                C1VoV.LIZ(cameraDevice, CertProviderManagerKt.findCert("bpea-bpea-kyc_4_open_camera", 1476788225));
            }
            this.LJIIJJI = null;
        } catch (0Pun unused2) {
        }
        ImageReader imageReader = this.LJIILJJIL;
        if (imageReader != null) {
            imageReader.close();
        }
        this.LJIILJJIL = null;
        036A r0 = this.LJIJI;
        r0.dismiss();
        C46320Oki.LIZ(r0);
        037j r02 = this.LJIJ;
        r02.dismiss();
        C46320Oki.LIZ(r02);
    }

    public final void LIZIZ() throws CameraAccessException {
        try {
            SurfaceTexture surfaceTexture = this.LIZIZ.getSurfaceTexture();
            if (surfaceTexture == null) {
                return;
            }
            Size size = this.LJIILIIL;
            if (size != null) {
                surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
            }
            final Surface surface = new Surface(surfaceTexture);
            CameraDevice cameraDevice = this.LJIIJJI;
            if (cameraDevice != null) {
                cameraDevice.createCaptureSession(Collections.singletonList(surface), new CameraCaptureSession.StateCallback() { // from class: X.1Vni
                    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
                    }

                    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                    public final void onConfigured(CameraCaptureSession cameraCaptureSession) throws CameraAccessException {
                        CameraDevice cameraDevice2 = this.LIZ.LJIIJJI;
                        if (cameraDevice2 == null) {
                            return;
                        }
                        try {
                            CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice2.createCaptureRequest(1);
                            builderCreateCaptureRequest.addTarget(surface);
                            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_MODE, 1);
                            this.LIZ.LJIIL = cameraCaptureSession;
                            if (cameraCaptureSession != null) {
                                cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, this.LIZ.LJIIZILJ);
                            }
                        } catch (CameraAccessException unused) {
                        }
                    }
                }, this.LJIIZILJ);
            }
        } catch (CameraAccessException unused) {
        }
    }

    public final void LIZJ() throws CameraAccessException {
        Size[] outputSizes;
        if (!this.LJI || this.LJII) {
            return;
        }
        this.LJII = true;
        CameraManager cameraManager = (CameraManager) 00fM.z2(this.LIZ, "camera");
        for (String str : cameraManager.getCameraIdList()) {
            Integer num = (Integer) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.LENS_FACING);
            if (num != null && num.intValue() == 1) {
                this.LJIIJ = str;
            }
        }
        String str2 = this.LJIIJ;
        if (str2 != null) {
            try {
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraManager.getCameraCharacteristics(str2).get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                this.LJIILIIL = (streamConfigurationMap == null || (outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class)) == null) ? null : outputSizes[0];
                C1VoV.LIZIZ(new CameraDevice.StateCallback() { // from class: X.1Vok
                    @Override // android.hardware.camera2.CameraDevice.StateCallback
                    public final void onDisconnected(CameraDevice cameraDevice) {
                        try {
                            C1VoV.LIZ(cameraDevice, CertProviderManagerKt.findCert("bpea-bpea-kyc_4_open_camera", 1476788225));
                        } catch (0Pun unused) {
                        }
                    }

                    @Override // android.hardware.camera2.CameraDevice.StateCallback
                    public final void onError(CameraDevice cameraDevice, int i) {
                        try {
                            C1VoV.LIZ(cameraDevice, CertProviderManagerKt.findCert("bpea-bpea-kyc_4_open_camera", 1476788225));
                        } catch (0Pun unused) {
                        }
                    }

                    @Override // android.hardware.camera2.CameraDevice.StateCallback
                    public final void onOpened(CameraDevice cameraDevice) throws CameraAccessException {
                        int width;
                        int height;
                        Size[] outputSizes2;
                        Object obj;
                        CameraDevice cameraDevice2 = cameraDevice;
                        03OO r6 = new 03OO();
                        Object[] objArr = {cameraDevice2};
                        03OU r13 = new 03OU(false, "(Landroid/hardware/camera2/CameraDevice;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYF4JopQECwWhU3SDL7IswNZSsMjL8qq7cY9yHSG17ifj9F1GaXNcxUkCFt0P0xF9JGqM0Rs5CqvixzOewm4KSMM9NQGnoflJB", (String[]) null));
                        03Of r2 = r6.LIZIZ(10168, "com/bytedance/android/live/kyc/KYCCameraManager$openCamera$1$1", "onOpened", this, objArr, "void", r13);
                        if (r2.LIZ) {
                            r6.LIZ(10168, "com/bytedance/android/live/kyc/KYCCameraManager$openCamera$1$1", "onOpened", (Object) null, objArr, this, r13, false);
                            return;
                        }
                        Object[] objArr2 = r2.LIZJ;
                        if (objArr2 != null && (obj = objArr2[0]) != null) {
                            cameraDevice2 = (CameraDevice) obj;
                        }
                        if (Intrinsics.LJI(cameraDevice2.getId(), this.LIZ.LJIIJ)) {
                            C231131Vop c231131Vop = this.LIZ;
                            c231131Vop.LJIIJJI = cameraDevice2;
                            StreamConfigurationMap streamConfigurationMap2 = (StreamConfigurationMap) ((CameraManager) 00fM.B2(00fM.K3(c231131Vop.LIZ), "camera")).getCameraCharacteristics(cameraDevice2.getId()).get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                            if (streamConfigurationMap2 == null || (outputSizes2 = streamConfigurationMap2.getOutputSizes(256)) == null || outputSizes2.length == 0) {
                                width = 640;
                                height = 480;
                            } else {
                                width = outputSizes2[0].getWidth();
                                height = outputSizes2[0].getHeight();
                            }
                            ImageReader imageReaderNewInstance = ImageReader.newInstance(width, height, 256, 1);
                            c231131Vop.LJIILJJIL = imageReaderNewInstance;
                            if (imageReaderNewInstance != null) {
                                imageReaderNewInstance.setOnImageAvailableListener(c231131Vop.LJIILL, c231131Vop.LJIIZILJ);
                            }
                            this.LIZ.LIZIZ();
                        }
                        r6.LIZ(10168, "com/bytedance/android/live/kyc/KYCCameraManager$openCamera$1$1", "onOpened", (Object) null, objArr, this, r13, true);
                    }
                }, cameraManager, this.LJIILLIIL, CertProviderManagerKt.findCert("bpea-bpea-kyc_4_open_camera", 1476788225), str2);
            } catch (CameraAccessException | 0Pun unused) {
            }
        }
    }

    public final void LIZLLL() {
        String str;
        String str2;
        036A r1 = this.LJIJI;
        r1.show();
        C46320Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        0QXL.LIZ(r1);
        C231191Vov.LJ(this.LIZLLL ? "double_side" : "single_side", "iqa_failed", this.LJ);
        String str3 = this.LIZLLL ? "double_side" : "single_side";
        if (this.LJFF) {
            str = "profile_image_side";
            str2 = "profile_image";
        } else {
            str = "back_image_side";
            str2 = "back_image";
        }
        JSONObject jSONObject = this.LJ;
        0H0z r12 = 0H0y.LIZ("livesdk_kyc_form_iqa_failed");
        r12.LJJIIZ(str3, "shoot_type");
        r12.LJJIIZ(str, "page_name");
        r12.LJJIIZ(str2, "photo_type");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        r12.LJJIJIIJI(jSONObject);
        r12.LIZ();
    }

    public final void LJ(byte[] bArr) {
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kycFiles");
        sbLIZ.append(System.currentTimeMillis());
        multipartTypedOutput.addPart("file", new TypedByteArray("multipart/form-data", bArr, 02y4.LIZIZ(sbLIZ)));
        0AH5.LIZ().getClass();
        ((IKYCApi) 04jJ.LIZJ(INetworkService.class).Cm2(IKYCApi.class)).iqaIdPhotoVerify(multipartTypedOutput).LJLJLJ(10L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIIZI(new 03CI() { // from class: X.1VoL
            public final void run() throws CameraAccessException {
                this.LIZ.LIZIZ();
                0H7a.LJJLIIIJLLLLLLLZ(new AwS532S0100000_42_I1(this.LIZ, 23));
            }
        }).LJLI(new AfS130S0200000_42_I1(this, bArr, 0), new AfS151S0100000_42_I1(this, 2));
    }
}
