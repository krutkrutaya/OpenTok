package com.ss.android.ttve.nativePort;

import X.18JP;
import X.1RFc;
import X.C1ViL;
import X.C1VjF;
import X.C1VjJ;
import X.C1VlU;
import X.C230341Vlo;
import X.InterfaceC230331Vln;
import X.InterfaceC230451Vlz;
import android.graphics.PointF;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttve.nativePort.NativeCallbacks;
import com.ss.android.vesdk.VERectF;
import com.ss.android.vesdk.algorithm.VEBachQRCodeResult;
import com.ss.android.vesdk.algorithm.s;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TECallbackClient {
    public NativeCallbacks.IAmbientLoudnessCallback mAmbientLoudnessCallback;
    public NativeCallbacks.IAudioCaptureCallback mAudioCaptureCallback;
    public NativeCallbacks.ICameraFrameCallback mBufferedFrameCallback;
    public C1VjJ mByteBufferAllocator;
    public C1VjF mCommonCallback;
    public InterfaceC230451Vlz mDisplayParamsListener;
    public NativeCallbacks.IFrameEffectCallback mFrameEffectCallback;
    public NativeCallbacks.IGetFrameCallback mGetFrameCallback;
    public NativeCallbacks.ILensCallback mLensCallback;
    public InterfaceC230331Vln mOpenGLCallback;
    public 1RFc mScanListener;
    public NativeCallbacks.ICameraFrameCallback mTextureFrameCallback;

    private void nativeCallback_onAmbientDetectCallback(double[] dArr) {
        NativeCallbacks.IAmbientLoudnessCallback iAmbientLoudnessCallback = this.mAmbientLoudnessCallback;
        if (iAmbientLoudnessCallback != null) {
            iAmbientLoudnessCallback.onResults(dArr);
        }
    }

    private void nativeCallback_onScanCallback(ByteBuffer byteBuffer, byte[][] bArr, int i, int i2) {
        C230341Vlo c230341Vlo;
        1RFc r1 = this.mScanListener;
        if (r1 != null) {
            VEFrame vEFrameCreateByteBufferFrame = null;
            if (bArr == null || bArr.length == 0) {
                r1.LIZ((List) null);
                return;
            }
            ArrayList arrayList = new ArrayList(bArr.length);
            int i3 = 0;
            if (i == 12) {
                if (i2 == 2) {
                    for (byte[] bArr2 : bArr) {
                        C1VjJ c1VjJ = this.mByteBufferAllocator;
                        TEParcelWrapper tEParcelWrapper = new TEParcelWrapper(bArr2);
                        s sVar = new s() { // from class: X.1Vlq
                            {
                                ((s) this).type = 1;
                            }
                        };
                        tEParcelWrapper.readInt();
                        tEParcelWrapper.readString(tEParcelWrapper.readInt());
                        tEParcelWrapper.readString(tEParcelWrapper.readInt());
                        tEParcelWrapper.readString(tEParcelWrapper.readInt());
                        tEParcelWrapper.readString(tEParcelWrapper.readInt());
                        tEParcelWrapper.readFloat();
                        new VERectF();
                        tEParcelWrapper.readFloat();
                        tEParcelWrapper.readFloat();
                        tEParcelWrapper.readFloat();
                        tEParcelWrapper.readFloat();
                        PointF pointF = new PointF();
                        pointF.x = tEParcelWrapper.readFloat();
                        pointF.y = tEParcelWrapper.readFloat();
                        tEParcelWrapper.readBoolean();
                        int i4 = tEParcelWrapper.readInt();
                        int i5 = tEParcelWrapper.readInt();
                        if (vEFrameCreateByteBufferFrame == null && byteBuffer != null && i4 > 0 && i5 > 0) {
                            vEFrameCreateByteBufferFrame = VEFrame.createByteBufferFrame(byteBuffer, i4, i5, 0, 0L, C1VlU.TEPixFmt_RGBA8, c1VjJ);
                        }
                        arrayList.add(sVar);
                    }
                } else {
                    VEFrame vEFrameCreateByteBufferFrame2 = null;
                    for (byte[] bArr3 : bArr) {
                        C1VjJ c1VjJ2 = this.mByteBufferAllocator;
                        if (bArr3 == null) {
                            c230341Vlo = null;
                        } else {
                            TEParcelWrapper tEParcelWrapper2 = new TEParcelWrapper(bArr3);
                            c230341Vlo = new C230341Vlo();
                            tEParcelWrapper2.readInt();
                            tEParcelWrapper2.readInt();
                            tEParcelWrapper2.readFloat();
                            new VERectF();
                            tEParcelWrapper2.readFloat();
                            tEParcelWrapper2.readFloat();
                            tEParcelWrapper2.readFloat();
                            tEParcelWrapper2.readFloat();
                            int i6 = tEParcelWrapper2.readInt();
                            int i7 = tEParcelWrapper2.readInt();
                            if (vEFrameCreateByteBufferFrame2 == null && byteBuffer != null && i6 > 0 && i7 > 0) {
                                vEFrameCreateByteBufferFrame2 = VEFrame.createByteBufferFrame(byteBuffer, i6, i7, 0, 0L, C1VlU.TEPixFmt_RGBA8, c1VjJ2);
                            }
                            c230341Vlo.LIZ = vEFrameCreateByteBufferFrame2;
                        }
                        vEFrameCreateByteBufferFrame2 = c230341Vlo.LIZ;
                        arrayList.add(c230341Vlo);
                    }
                }
            } else if (i == 11) {
                while (i3 < bArr.length) {
                    arrayList.add(VEBachQRCodeResult.fromCameraParcel(bArr[i3]));
                    i3++;
                }
            } else if (i == 13) {
                while (i3 < bArr.length) {
                    TEParcelWrapper tEParcelWrapper3 = new TEParcelWrapper(bArr[i3]);
                    18JP r4 = new 18JP();
                    r4.LIZ = tEParcelWrapper3.readFloat();
                    ((s) r4).retCode = tEParcelWrapper3.readInt();
                    arrayList.add(r4);
                    i3++;
                }
            }
            r1.LIZ(arrayList);
        }
    }

    public InterfaceC230331Vln getOpenGLListeners() {
        return this.mOpenGLCallback;
    }

    public ByteBuffer nativeCallback_allocateBuffer(int i) {
        return nativeCallback_allocateBuffer(i, true);
    }

    public ByteBuffer nativeCallback_allocateBuffer(int i, boolean z) {
        return ByteBuffer.allocateDirect(i).order(z ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN);
    }

    public ByteBuffer nativeCallback_allocateBufferFromAllocator(int i) {
        C1VjJ c1VjJ = this.mByteBufferAllocator;
        if (c1VjJ == null) {
            return null;
        }
        C1ViL c1ViL = (C1ViL) c1VjJ;
        synchronized (c1ViL) {
            if (c1ViL.LIZ.isEmpty()) {
                return VEFrame.allocateFrame(i);
            }
            ByteBuffer byteBuffer = (ByteBuffer) ((LinkedList) c1ViL.LIZ).get(0);
            ((LinkedList) c1ViL.LIZ).remove(0);
            return byteBuffer;
        }
    }

    public void nativeCallback_onAudioCaptureCallback(ByteBuffer byteBuffer) {
        NativeCallbacks.IAudioCaptureCallback iAudioCaptureCallback = this.mAudioCaptureCallback;
        if (iAudioCaptureCallback != null) {
            iAudioCaptureCallback.onReceive(byteBuffer);
        }
    }

    public void nativeCallback_onBufferedFrameCallback(ByteBuffer byteBuffer, int i, int i2, long j) {
        NativeCallbacks.ICameraFrameCallback iCameraFrameCallback = this.mBufferedFrameCallback;
        if (iCameraFrameCallback != null) {
            iCameraFrameCallback.onResult(byteBuffer, i, i2, j);
        }
    }

    public void nativeCallback_onCameraFacingChangedCallback(boolean z) {
    }

    public void nativeCallback_onCommonCallback(int i, int i2, float f, String str) {
        C1VjF c1VjF = this.mCommonCallback;
        if (c1VjF != null) {
            c1VjF.onCallback(i, i2, f, str);
        }
    }

    public void nativeCallback_onDisplaySizeChangedCallback(int i, int i2, int i3, int i4) {
    }

    public void nativeCallback_onFrameEffectCallback(long j) {
        NativeCallbacks.IFrameEffectCallback iFrameEffectCallback = this.mFrameEffectCallback;
        if (iFrameEffectCallback != null) {
            iFrameEffectCallback.onResult(j);
        }
    }

    public void nativeCallback_onGetFrameCallback(String str, int i, int i2, long j, boolean z, int i3, int i4) {
        if (this.mGetFrameCallback != null) {
            this.mGetFrameCallback.onResult(VEFrame.createTextureFrame(str, i, i2, 0, j, C1VlU.TEPixFmt_OpenGL_RGBA8), z, i3, i4);
        }
    }

    public void nativeCallback_onGetFrameCallback(int[] iArr, int i, int i2, long j, boolean z, int i3) {
        NativeCallbacks.IGetFrameCallback iGetFrameCallback = this.mGetFrameCallback;
        if (iGetFrameCallback != null) {
            iGetFrameCallback.onResult(iArr, i, i2, j, z, i3);
        }
    }

    public void nativeCallback_onLensCallbackError(int i, int i2, String str) {
        NativeCallbacks.ILensCallback iLensCallback = this.mLensCallback;
        if (iLensCallback != null) {
            iLensCallback.onError(i, i2, str);
        }
    }

    public void nativeCallback_onLensCallbackInfo(int i, int i2, int i3, String str) {
        NativeCallbacks.ILensCallback iLensCallback = this.mLensCallback;
        if (iLensCallback != null) {
            iLensCallback.onInfo(i, i2, i3, str);
        }
    }

    public void nativeCallback_onLensCallbackSuccess(int i, float f, int i2) {
        NativeCallbacks.ILensCallback iLensCallback = this.mLensCallback;
        if (iLensCallback != null) {
            iLensCallback.onSuccess(i, f, i2);
        }
    }

    public void nativeCallback_onOpenGLCreate(int i) {
        InterfaceC230331Vln interfaceC230331Vln = this.mOpenGLCallback;
        if (interfaceC230331Vln != null) {
            interfaceC230331Vln.LIZJ(i);
        }
    }

    public void nativeCallback_onOpenGLDestroy(int i) {
        InterfaceC230331Vln interfaceC230331Vln = this.mOpenGLCallback;
        if (interfaceC230331Vln != null) {
            interfaceC230331Vln.LIZ(i);
        }
    }

    public void nativeCallback_onOpenGLDrawAfter(int i, double d) {
        InterfaceC230331Vln interfaceC230331Vln = this.mOpenGLCallback;
        if (interfaceC230331Vln != null) {
            interfaceC230331Vln.LIZIZ(d, i);
        }
    }

    public void nativeCallback_onOpenGLDrawBefore(int i, double d) {
        InterfaceC230331Vln interfaceC230331Vln = this.mOpenGLCallback;
        if (interfaceC230331Vln != null) {
            interfaceC230331Vln.LJ(d);
        }
    }

    public void nativeCallback_onPreviewSurface(int i) {
        InterfaceC230331Vln interfaceC230331Vln = this.mOpenGLCallback;
        if (interfaceC230331Vln != null) {
            interfaceC230331Vln.LIZLLL(i);
        }
    }

    public void nativeCallback_onTextureFrameCallback(int i, float[] fArr, int i2, int i3, int i4, long j) {
        NativeCallbacks.ICameraFrameCallback iCameraFrameCallback = this.mTextureFrameCallback;
        if (iCameraFrameCallback != null) {
            iCameraFrameCallback.onResult(i, fArr, i2, i3, i4, j);
        }
    }

    public void nativeCallback_onWriteImageCallback(int i, int i2) {
        NativeCallbacks.IGetFrameCallback iGetFrameCallback = this.mGetFrameCallback;
        if (iGetFrameCallback != null) {
            iGetFrameCallback.onResult(i, i2);
        }
    }

    public void setAmbientLoudnessCallback(NativeCallbacks.IAmbientLoudnessCallback iAmbientLoudnessCallback) {
        this.mAmbientLoudnessCallback = iAmbientLoudnessCallback;
    }

    public void setAudioCaptureListener(NativeCallbacks.IAudioCaptureCallback iAudioCaptureCallback) {
        this.mAudioCaptureCallback = iAudioCaptureCallback;
    }

    public void setBufferedFrameListener(NativeCallbacks.ICameraFrameCallback iCameraFrameCallback) {
        this.mBufferedFrameCallback = iCameraFrameCallback;
    }

    public void setCommonCallback(C1VjF c1VjF) {
        this.mCommonCallback = c1VjF;
    }

    public void setDisplayParamsListener(InterfaceC230451Vlz interfaceC230451Vlz) {
    }

    public void setFrameEffectCallback(NativeCallbacks.IFrameEffectCallback iFrameEffectCallback) {
        this.mFrameEffectCallback = iFrameEffectCallback;
    }

    public void setGetFrameListener(NativeCallbacks.IGetFrameCallback iGetFrameCallback) {
        this.mGetFrameCallback = iGetFrameCallback;
    }

    public void setLensCallback(NativeCallbacks.ILensCallback iLensCallback) {
        this.mLensCallback = iLensCallback;
    }

    public void setOpenGLListeners(InterfaceC230331Vln interfaceC230331Vln) {
        this.mOpenGLCallback = interfaceC230331Vln;
    }

    public void setScanListener(1RFc r1, C1VjJ c1VjJ) {
        this.mScanListener = r1;
        this.mByteBufferAllocator = c1VjJ;
    }

    public void setTextureFrameListener(NativeCallbacks.ICameraFrameCallback iCameraFrameCallback) {
        this.mTextureFrameCallback = iCameraFrameCallback;
    }
}
