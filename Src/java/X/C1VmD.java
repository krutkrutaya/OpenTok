package X;

import android.graphics.SurfaceTexture;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VmD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VmD extends C0PK3 {
    public Surface LJIILIIL;
    public Surface LJIILJJIL;
    public SurfaceTexture LJIILL;
    public final float[] LJIILLIIL;
    public final int LJIIZILJ;

    public C1VmD(C1VkK c1VkK, C1Vl3 c1Vl3) {
        super(c1VkK, c1Vl3);
        this.LJIILLIIL = new float[16];
        this.LJIILL = c1VkK.LIZLLL;
        this.LJIIZILJ = c1VkK.LJ;
        this.LJIILJJIL = new Surface(c1VkK.LIZLLL);
        this.LJIILIIL = c1VkK.LJI;
    }

    @Override // X.C0PK3
    public final Surface LIZIZ() {
        return this.LJIILIIL;
    }

    @Override // X.C0PK3
    public final Surface LIZJ() {
        return this.LJIILJJIL;
    }

    @Override // X.C0PK3
    public final SurfaceTexture LJI() {
        return this.LJIILL;
    }

    @Override // X.C0PK3
    public final C1Vm4 LJIIJJI() {
        return C1Vm4.PROVIDER_TYPE_RECORDER;
    }

    @Override // X.C0PK3
    public final int LJIIL(StreamConfigurationMap streamConfigurationMap, TEFrameSizei tEFrameSizei) {
        LJIILIIL(C0PK3.LIZ(streamConfigurationMap.getOutputSizes(SurfaceTexture.class)), tEFrameSizei);
        return 0;
    }

    @Override // X.C0PK3
    public final void LJIILIIL(List list, TEFrameSizei tEFrameSizei) {
        if (list != null && ((ArrayList) list).size() > 0) {
            this.LJFF = C230931Vnv.LIZIZ(list, this.LJFF, this.LJI.s1().LLZL);
        }
        SurfaceTexture surfaceTexture = this.LJIILL;
        TEFrameSizei tEFrameSizei2 = this.LJFF;
        surfaceTexture.setDefaultBufferSize(tEFrameSizei2.width, tEFrameSizei2.height);
        this.LJIILL.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: X.1Vm9
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                C1VmD c1VmD = this.LL;
                if (c1VmD.LJI == null) {
                    return;
                }
                surfaceTexture2.getTransformMatrix(c1VmD.LJIILLIIL);
                TEFrameSizei tEFrameSizei3 = this.LL.LJFF;
                TECameraFrame tECameraFrame = new TECameraFrame(tEFrameSizei3.width, tEFrameSizei3.height, surfaceTexture2.getTimestamp());
                C1VmD c1VmD2 = this.LL;
                int i = c1VmD2.LJIIZILJ;
                int iN1 = c1VmD2.LJI.N1();
                C1VmD c1VmD3 = this.LL;
                tECameraFrame.initTextureFrame(i, iN1, c1VmD3.LJIILLIIL, c1VmD3.LIZIZ, c1VmD3.LJI.b3());
                this.LL.LJIILJJIL(tECameraFrame);
            }
        }, this.LJI.getHandler());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF.width);
        sbLIZ.append("*");
        sbLIZ.append(this.LJFF.height);
        C1VlP.LIZIZ("te_record_camera_output_size", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0PK3
    public final void LJIILL() {
        Surface surface = this.LJIILJJIL;
        if (surface != null) {
            surface.release();
        }
        SurfaceTexture surfaceTexture = this.LJIILL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.LJIILL = new SurfaceTexture(this.LJIIZILJ);
        this.LJIILJJIL = new Surface(this.LJIILL);
        this.LIZ.LLI(this.LJIILL);
    }

    @Override // X.C0PK3
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        Surface surface = this.LJIILJJIL;
        if (surface != null) {
            surface.release();
            this.LJIILJJIL = null;
        }
        Surface surface2 = this.LJIILIIL;
        if (surface2 != null) {
            surface2.release();
            this.LJIILIIL = null;
        }
    }
}
