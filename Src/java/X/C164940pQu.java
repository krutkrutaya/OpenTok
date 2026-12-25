package X;

import Y.ARunnableS72S0100000_23_I1;
import android.opengl.GLES30;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;

/* renamed from: X.0pQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164940pQu extends k implements C0pXK {
    public final LyraxVideoFrame LIZ;
    public final C0pXK LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C164940pQu(LyraxVideoFrame lyraxVideoFrame, float[] fArr) {
        super(lyraxVideoFrame.getWidth(), lyraxVideoFrame.getHeight(), C0pUN.RGB, lyraxVideoFrame.getTextureID(), C0pNO.LIZJ(fArr), (C0pIZ) null, new ARunnableS72S0100000_23_I1(lyraxVideoFrame, 178));
        lyraxVideoFrame.retain();
        this.LIZ = lyraxVideoFrame;
        this.LIZIZ = lyraxVideoFrame instanceof C0pXK ? (C0pXK) lyraxVideoFrame : null;
        setTransformMatrixArray(fArr);
    }

    @Override // X.C0pXK
    public final boolean LIZ() {
        C0pXK c0pXK = this.LIZIZ;
        return c0pXK != null && c0pXK.LIZ();
    }

    @Override // X.C0pXK
    public final long LIZIZ() {
        C0pXK c0pXK = this.LIZIZ;
        if (c0pXK == null) {
            return 0L;
        }
        return c0pXK.LIZIZ();
    }

    @Override // X.C0pXK
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    @Override // X.C0pXK
    public final boolean LIZLLL(long j) {
        C0pXK c0pXK = this.LIZIZ;
        return c0pXK != null && c0pXK.LIZLLL(j);
    }

    @Override // X.C0pXK
    public final /* synthetic */ boolean LJ() {
        return false;
    }

    @Override // X.C0pXK
    public final /* synthetic */ boolean LJFF() {
        return false;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, X.InterfaceC163440pLa
    public final long getFence() {
        return this.LIZ.getGLSync();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, X.InterfaceC163440pLa
    public final boolean isFenceValid() {
        return getFence() != 0;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, X.InterfaceC163440pLa
    public final void waitGlFence() {
        long fence = getFence();
        if (fence != 0) {
            GLES30.glWaitSync(fence, 0, -1L);
        }
    }
}
