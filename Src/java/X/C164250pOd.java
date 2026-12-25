package X;

import android.content.Intent;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;

/* renamed from: X.0pOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C164250pOd extends C0pdP {
    public long LLLILZ;
    public long LLLILZJ;
    public final VideoFrameStatics LLLILZLLLI;
    public float[] LLLIZZ;
    public int LLLJ;
    public float LLLJIL;
    public int LLLJL;
    public int LLLL;
    public C165930pUp LLLLII;
    public C175530pqH LLLLIIIILLL;
    public final /* synthetic */ LiveStreamVideoCapture LLLLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164250pOd(LiveStreamVideoCapture liveStreamVideoCapture, Intent intent, C0pOD c0pOD, int i) {
        super(intent, c0pOD);
        this.LLLLIIL = liveStreamVideoCapture;
        this.LLLILZLLLI = new VideoFrameStatics(1000);
        this.LLLF = i;
        int iLJ = liveStreamVideoCapture.LLLLLLJ.LIZ.mPushBase.LJ();
        this.LLLIL = iLJ > 0;
        this.LLLIILIL = iLJ;
    }

    @Override // X.C0pIX
    public final float LLIZ() {
        VideoFrameStatics videoFrameStatics = this.LLLILZLLLI;
        if (videoFrameStatics != null) {
            return videoFrameStatics.getRealRatePerSecond();
        }
        return 0.0f;
    }

    @Override // X.C0pIX
    public final int LLIZLLLIL(VideoFrame.Buffer buffer, int i, int i2, int i3, long j) {
        InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) buffer;
        interfaceC163440pLa.getTextureId();
        interfaceC163440pLa.getWidth();
        interfaceC163440pLa.getHeight();
        int[] iArrLLJJ = LLJJ(interfaceC163440pLa.getWidth(), interfaceC163440pLa.getHeight(), this.LLLJL, this.LLLL, this.LLLJ);
        C175530pqH c175530pqH = this.LLLLIIIILLL;
        if (c175530pqH != null) {
            int i4 = c175530pqH.LIZ;
            c175530pqH.LIZ = i4 - 1;
            if (i4 > 0) {
                this.LLLLII.LJFF(interfaceC163440pLa, iArrLLJJ[0], iArrLLJJ[1]);
            }
        }
        if (this.LLLILZ == 0) {
            this.LLLILZ = j;
        }
        if (this.LLLILZJ == 0) {
            this.LLLILZJ = TimeUtils.nativeNanoTime() / 1000;
            long jLLJILJILJ = LiveStreamVideoCapture.LLJILJILJ(j);
            if (jLLJILJILJ > 0) {
                this.LLLILZJ -= jLLJILJILJ;
            }
        }
        VideoFrameStatics videoFrameStatics = this.LLLILZLLLI;
        if (videoFrameStatics != null) {
            videoFrameStatics.add();
        }
        long j2 = this.LLLILZJ + (j - this.LLLILZ);
        this.LLLILZJ = j2;
        this.LLLILZ = j;
        return this.LLLLIIL.LLIZLLLIL(buffer, i, i2, 0, j2);
    }

    public final int[] LLJJ(int i, int i2, int i3, int i4, int i5) {
        int[] iArr = new int[2];
        if (i3 > 0 && i4 > 0) {
            iArr[0] = i3;
            iArr[1] = i4;
            return iArr;
        }
        if (i5 <= 0) {
            iArr[0] = i;
            iArr[1] = i2;
            return iArr;
        }
        if (i2 < i) {
            iArr[0] = i5;
            iArr[1] = (this.LLJJL * i5) / this.LLJJJJLIIL;
            return iArr;
        }
        iArr[1] = i5;
        iArr[0] = (this.LLJJJJLIIL * i5) / this.LLJJL;
        return iArr;
    }

    @Override // X.C0pdP, X.C164240pOc, com.ss.lyrax.live_core.core.engine.NativeObject
    public final void release() {
        C165930pUp c165930pUp = this.LLLLII;
        if (c165930pUp != null) {
            c165930pUp.LJIIIIZZ(0);
            this.LLLLII = null;
        }
        super.release();
    }
}
