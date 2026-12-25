package X;

import Y.ARunnableS16S0400000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.os.Handler;
import android.util.Log;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;
import java.util.Objects;

/* renamed from: X.0pNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164000pNe {
    public static C164010pNf LIZ(final VideoFrame videoFrame, final Handler handler, final C163950pMz c163950pMz, final LiveSdkSetting liveSdkSetting) {
        if (videoFrame == null || videoFrame.getBuffer() == null) {
            return null;
        }
        final int rotatedWidth = videoFrame.getRotatedWidth();
        final int rotatedHeight = videoFrame.getRotatedHeight();
        final EnumC164090pNn enumC164090pNnFromInt = EnumC164090pNn.fromInt(videoFrame.getRotation() % 360);
        final long timestampNs = videoFrame.getTimestampNs() / 1000;
        VideoFrame.Buffer buffer = videoFrame.getBuffer();
        if (!(buffer instanceof InterfaceC163440pLa)) {
            if (!(buffer instanceof VideoFrame.I420Buffer)) {
                return null;
            }
            final VideoFrame.I420Buffer i420Buffer = (VideoFrame.I420Buffer) buffer;
            return new AbstractC164160pNu(rotatedWidth, rotatedHeight, timestampNs, enumC164090pNnFromInt, i420Buffer) { // from class: X.0pNl
                public final VideoFrame.I420Buffer LJIILJJIL;

                {
                    this.LJIILJJIL = i420Buffer;
                    i420Buffer.retain();
                    Objects.requireNonNull(i420Buffer);
                    this.LJIIJJI = new ARunnableS72S0100000_23_I1(i420Buffer, 7);
                }

                @Override // X.C164010pNf
                public final void LIZ() {
                    this.LJIILJJIL.release();
                }

                @Override // X.C164010pNf
                public final void LIZIZ() {
                    this.LJIILJJIL.retain();
                }

                @Override // X.AbstractC164160pNu
                public final ByteBuffer LIZJ() {
                    return this.LJIILJJIL.getDataU();
                }

                @Override // X.AbstractC164160pNu
                public final ByteBuffer LIZLLL() {
                    return this.LJIILJJIL.getDataV();
                }

                @Override // X.AbstractC164160pNu
                public final ByteBuffer LJ() {
                    return this.LJIILJJIL.getDataY();
                }
            };
        }
        final InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) buffer;
        int textureId = interfaceC163440pLa.getTextureId();
        boolean z = interfaceC163440pLa.getType() == C0pUN.OES;
        Matrix transformMatrix = interfaceC163440pLa.getTransformMatrix();
        if (LIZIZ(liveSdkSetting) && liveSdkSetting.LJIIJ()) {
            enumC164090pNnFromInt = EnumC164090pNn.Rotation0;
            if (interfaceC163440pLa.getTransformMatrixArray() != null) {
                transformMatrix = C0pNO.LIZJ(interfaceC163440pLa.getTransformMatrixArray());
            }
        }
        if (c163950pMz != null) {
            c163950pMz.LIZ(11, videoFrame.getBuffer().getCaptureMs());
        }
        if (LIZIZ(liveSdkSetting)) {
            interfaceC163440pLa.retain("PusherEncode");
        } else {
            interfaceC163440pLa.retain();
        }
        Runnable runnable = new Runnable() { // from class: X.0pNk
            @Override // java.lang.Runnable
            public final void run() {
                VideoFrame videoFrame2 = videoFrame;
                InterfaceC163440pLa interfaceC163440pLa2 = interfaceC163440pLa;
                Handler handler2 = handler;
                LiveSdkSetting liveSdkSetting2 = liveSdkSetting;
                C163950pMz c163950pMz2 = c163950pMz;
                02xm.LIZ("VeLivePusherHelper@9dc7.fromAVFVideoFrame$1L");
                if (interfaceC163440pLa2.getFence() <= 0 || handler2 == null) {
                    if (C164000pNe.LIZIZ(liveSdkSetting2)) {
                        interfaceC163440pLa2.release("PusherEncode");
                    } else {
                        interfaceC163440pLa2.release();
                    }
                    if (c163950pMz2 != null) {
                        c163950pMz2.LIZ(12, videoFrame2.getBuffer().getCaptureMs());
                    }
                } else {
                    00fM.LJJLJ(handler2, new ARunnableS16S0400000_23_I1(interfaceC163440pLa2, videoFrame2, c163950pMz2, liveSdkSetting2, 1));
                }
                02xm.LIZIZ("VeLivePusherHelper@9dc7.fromAVFVideoFrame$1L");
            }
        };
        C164010pNf c164010pNf = new C164010pNf(rotatedWidth, rotatedHeight, timestampNs, textureId, z, transformMatrix);
        c164010pNf.LIZJ = enumC164090pNnFromInt;
        c164010pNf.LJIIJJI = runnable;
        long fence = interfaceC163440pLa.getFence();
        c164010pNf.LJIIIZ = fence;
        if (C164010pNf.LJIILIIL.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFenceSyncObj: ");
            sbLIZ.append(fence);
            Throwable th = new Throwable(02y4.LIZIZ(sbLIZ));
            AVLog.logKibana(4, "VeLiveVideoFrame", th.getMessage(), th);
            AVLog.iod("VeLiveVideoFrame", Log.getStackTraceString(th));
        }
        return c164010pNf;
    }

    public static boolean LIZIZ(LiveSdkSetting liveSdkSetting) {
        if (liveSdkSetting == null) {
            return false;
        }
        liveSdkSetting.ttlhABSettingsConfigs.getClass();
        return !TTLHABSettingsConfigs.LJFF.getVideoFramePoolConfig().getEnable() && liveSdkSetting.mPushBase.LJIILJJIL() && liveSdkSetting.mPushBase.LJIL();
    }
}
