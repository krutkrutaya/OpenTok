package X;

import android.graphics.SurfaceTexture;
import android.media.Image;
import android.media.ImageReader;
import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VmG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VmG extends C0PK3 {
    public ImageReader LJIILIIL;

    public C1VmG(C1VkK c1VkK, C1Vl3 c1Vl3) {
        super(c1VkK, c1Vl3);
    }

    @Override // X.C0PK3
    public final Surface LIZJ() {
        ImageReader imageReader = this.LJIILIIL;
        if (imageReader != null) {
            return imageReader.getSurface();
        }
        return null;
    }

    @Override // X.C0PK3
    public final SurfaceTexture LJI() {
        return null;
    }

    @Override // X.C0PK3
    public final C1Vm4 LJIIJJI() {
        return C1Vm4.PROVIDER_TYPE_IMAGE_READER;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        r6.LIZIZ = com.ss.android.ttvecamera.TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_YUV420;
        r0 = 35;
     */
    @Override // X.C0PK3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIL(android.hardware.camera2.params.StreamConfigurationMap r7, com.ss.android.ttvecamera.TEFrameSizei r8) {
        /*
            r6 = this;
            int[] r5 = r7.getOutputFormats()
            com.ss.android.ttvecamera.TECameraFrame$ETEPixelFormat r0 = r6.LIZIZ
            int r4 = com.ss.android.ttvecamera.TECameraFrame.pixelFormat2ImageFormat(r0)
            int r3 = r5.length
            r2 = 0
            r1 = 0
        Ld:
            if (r1 >= r3) goto L15
            r0 = r5[r1]
            if (r0 != r4) goto L27
            if (r0 != 0) goto L1b
        L15:
            com.ss.android.ttvecamera.TECameraFrame$ETEPixelFormat r0 = com.ss.android.ttvecamera.TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_YUV420
            r6.LIZIZ = r0
            r0 = 35
        L1b:
            android.util.Size[] r0 = r7.getOutputSizes(r0)
            java.util.List r0 = X.C0PK3.LIZ(r0)
            r6.LJIILIIL(r0, r8)
            return r2
        L27:
            int r1 = r1 + 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VmG.LJIIL(android.hardware.camera2.params.StreamConfigurationMap, com.ss.android.ttvecamera.TEFrameSizei):int");
    }

    @Override // X.C0PK3
    public final void LJIILIIL(List list, TEFrameSizei tEFrameSizei) {
        if (list != null && ((ArrayList) list).size() > 0) {
            this.LJFF = C230931Vnv.LIZIZ(list, this.LJFF, this.LJI.s1().LLZL);
        }
        ImageReader imageReader = this.LJIILIIL;
        if (imageReader != null) {
            imageReader.close();
        }
        TEFrameSizei tEFrameSizei2 = this.LJFF;
        ImageReader imageReaderNewInstance = ImageReader.newInstance(tEFrameSizei2.width, tEFrameSizei2.height, TECameraFrame.pixelFormat2ImageFormat(this.LIZIZ), 1);
        this.LJIILIIL = imageReaderNewInstance;
        imageReaderNewInstance.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: X.1VmI
            @Override // android.media.ImageReader.OnImageAvailableListener
            public final void onImageAvailable(ImageReader imageReader2) {
                Image imageAcquireLatestImage = imageReader2.acquireLatestImage();
                if (imageAcquireLatestImage == null) {
                    return;
                }
                try {
                    TECameraFrame tECameraFrame = new TECameraFrame(imageAcquireLatestImage.getWidth(), imageAcquireLatestImage.getHeight(), System.currentTimeMillis() * 1000);
                    C230241Vle c230241Vle = new C230241Vle(imageAcquireLatestImage.getPlanes());
                    int iN1 = this.LL.LJI.N1();
                    C1VmG c1VmG = this.LL;
                    tECameraFrame.initYUVPlans(c230241Vle, iN1, c1VmG.LIZIZ, c1VmG.LJI.b3());
                    this.LL.LJIILJJIL(tECameraFrame);
                } catch (Exception unused) {
                } catch (Throwable th) {
                    imageAcquireLatestImage.close();
                    throw th;
                }
                imageAcquireLatestImage.close();
            }
        }, this.LJI.getHandler());
    }

    @Override // X.C0PK3
    public final void LJIILL() {
    }

    @Override // X.C0PK3
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        ImageReader imageReader = this.LJIILIIL;
        if (imageReader != null) {
            imageReader.close();
            this.LJIILIIL = null;
        }
    }
}
