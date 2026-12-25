package X;

import android.opengl.EGLContext;
import android.opengl.GLES20;
import android.opengl.GLES30;
import com.bytedance.realx.video.GlRectDrawer;
import com.bytedance.realx.video.VideoFrameDrawer;

/* renamed from: X.0pav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167550pav implements InterfaceC167580pay {
    public final boolean LIZ;
    public final int[] LIZIZ = new int[1];
    public final C167560paw LIZJ = new C167560paw();
    public GlRectDrawer LIZLLL;
    public VideoFrameDrawer.YuvUploader LJ;
    public EGLContext LJFF;

    static {
        new Object() { // from class: X.0pax
        };
    }

    public C167550pav(int i) {
        boolean z = true;
        if (i == 2) {
            z = false;
        } else if (i != 3) {
            throw new IllegalArgumentException("normalizer GLES version must be 2 or 3");
        }
        this.LIZ = z;
    }

    public static void LJ(boolean z, int[] iArr, int[] iArr2) {
        int i = z ? 4 : 1;
        if (iArr.length < i || iArr2.length < i || (z && (iArr.length < 5 || iArr2.length < 5))) {
            throw new IllegalArgumentException("invalid unpack state");
        }
        int i2 = 0;
        do {
            GLES20.glPixelStorei(iArr[i2], iArr2[i2]);
            i2++;
        } while (i2 < i);
        if (z) {
            GLES30.glBindBuffer(35052, iArr2[4]);
        }
    }

    public final void LIZ(long j) {
        if (j == 0) {
            return;
        }
        GLES30.glDeleteSync(j);
        this.LIZJ.check("delete normalizer fence");
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x02de A[Catch: Error -> 0x032d, RuntimeException -> 0x032f, TRY_LEAVE, TryCatch #16 {Error -> 0x032d, RuntimeException -> 0x032f, blocks: (B:119:0x02d0, B:121:0x02de), top: B:177:0x02d0 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0312 A[Catch: Error -> 0x032b, RuntimeException -> 0x0331, TryCatch #17 {Error -> 0x032b, RuntimeException -> 0x0331, blocks: (B:122:0x02e9, B:123:0x02ec, B:125:0x0312, B:127:0x0316, B:128:0x031b, B:130:0x0320, B:131:0x0325), top: B:175:0x02e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0320 A[Catch: Error -> 0x032b, RuntimeException -> 0x0331, TryCatch #17 {Error -> 0x032b, RuntimeException -> 0x0331, blocks: (B:122:0x02e9, B:123:0x02ec, B:125:0x0312, B:127:0x0316, B:128:0x031b, B:130:0x0320, B:131:0x0325), top: B:175:0x02e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x033b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long[] LIZIZ(com.ss.lyrax.core.video.LyraxVideoFrame r31, com.ss.lyrax.core.video.LyraxVideoFrame r32, float[] r33) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 948
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167550pav.LIZIZ(com.ss.lyrax.core.video.LyraxVideoFrame, com.ss.lyrax.core.video.LyraxVideoFrame, float[]):long[]");
    }

    public final RuntimeException LIZJ(EGLContext eGLContext) {
        C167560paw c167560paw = this.LIZJ;
        c167560paw.LIZIZ(eGLContext);
        c167560paw.LIZ("before borrowed read completion");
        RuntimeException runtimeException = c167560paw.LIZIZ;
        GLES20.glFinish();
        c167560paw.LIZIZ(eGLContext);
        c167560paw.check("borrowed read completion");
        return runtimeException;
    }

    public final void LIZLLL() {
        this.LIZJ.LIZIZ(this.LJFF);
        GlRectDrawer glRectDrawer = this.LIZLLL;
        if (glRectDrawer != null) {
            glRectDrawer.release();
            this.LIZJ.check("reset failed drawer");
            this.LIZLLL = null;
        }
        VideoFrameDrawer.YuvUploader yuvUploader = this.LJ;
        if (yuvUploader != null) {
            yuvUploader.release();
            this.LIZJ.check("reset failed uploader");
            this.LJ = null;
        }
    }
}
