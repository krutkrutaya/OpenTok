package com.ss.lyrax.live_core.video.buffer;

import X.02xm;
import X.C0pNP;
import X.C0pNQ;
import X.C0pNV;
import X.C0pNZ;
import X.C0pO0;
import X.C0pPV;
import X.C163570pLn;
import X.C164030pNh;
import X.InterfaceC163440pLa;
import X.InterfaceC163580pLo;
import X.InterfaceC163960pNa;
import Y.ARunnableS72S0100000_23_I1;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoFrame implements C0pPV {
    public Buffer buffer;
    public boolean nativeCapturePreview;
    public InterfaceC163960pNa onFrameReleaseListener;
    public int rotation;
    public long timestampNs;
    public List<C164030pNh> mEvents = new LinkedList();
    public long renderStartServerNtpMs = 0;
    public int finalWidth = 0;
    public int finalHeight = 0;

    public interface Buffer {
        void addOnBufferReleaseListener(C0pNQ c0pNQ);

        VideoFrame createVideoFrame(int i, long j);

        Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6);

        void cropAndScaleV2(int i, int i2, int i3, int i4, int i5, int i6);

        void destroy();

        int getBufferType();

        long getCaptureMs();

        long getCaptureServerNtpMs();

        long getEffectServerNtpMs();

        IExtraData getExtData();

        int getHeight();

        RoiInfo getROIInfo();

        int getRefCount();

        int getRenderType();

        int getTextureId();

        int getWidth();

        boolean isTexture();

        void release();

        void release(String str);

        void retain();

        void retain(String str);

        void setOnBufferReleaseListener(C0pNQ c0pNQ);

        void setROIInfo(RoiInfo roiInfo);

        void setRenderType(int i);

        void setVideoFrameCreator(InterfaceC163580pLo interfaceC163580pLo);

        I420Buffer toI420();

        void updateCaptureMs(long j);

        void updateCaptureServerNtpMs(long j);

        void updateEffectServerNtpMs(long j);
    }

    public interface I420Buffer extends Buffer {
        int getBufferType();

        ByteBuffer getDataU();

        ByteBuffer getDataV();

        ByteBuffer getDataY();

        int getStrideU();

        int getStrideV();

        int getStrideY();
    }

    public interface IExtraData {
        long getExtraDataFlag();

        int peekParcelSize();

        int readParcel(ByteBuffer byteBuffer);

        void releaseExtraData(Object obj);
    }

    public static abstract class a implements Buffer {
        public InterfaceC163580pLo creator;
        public C0pNQ onBufferReleaseListener;
        public final List<C0pNQ> listeners = new ArrayList();
        public int renderType = 0;

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public final void addOnBufferReleaseListener(C0pNQ c0pNQ) {
            this.listeners.add(c0pNQ);
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public final VideoFrame createVideoFrame(int i, long j) {
            VideoFrame videoFrameLIZLLL;
            InterfaceC163580pLo interfaceC163580pLo = this.creator;
            if (interfaceC163580pLo == null) {
                return new VideoFrame(this, i, j);
            }
            C0pNV c0pNV = ((C163570pLn) interfaceC163580pLo).LIZ.LLJJIJIIJIL;
            return (c0pNV == null || (videoFrameLIZLLL = c0pNV.LIZLLL(this, i, j)) == null) ? new VideoFrame(this, i, j) : videoFrameLIZLLL;
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public /* synthetic */ void cropAndScaleV2(int i, int i2, int i3, int i4, int i5, int i6) {
            C0pNP.LIZ(this, i, i2, i3, i4, i5, i6);
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public /* synthetic */ void destroy() {
            C0pNP.LIZIZ(this);
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public /* synthetic */ int getRefCount() {
            return C0pNP.LIZJ(this);
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public int getRenderType() {
            return this.renderType;
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public /* synthetic */ int getTextureId() {
            return C0pNP.LIZLLL(this);
        }

        public final void onBufferReleased() {
            Iterator<C0pNQ> it2 = this.listeners.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(this);
            }
            C0pNQ c0pNQ = this.onBufferReleaseListener;
            if (c0pNQ != null) {
                c0pNQ.LIZ(this);
            }
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public /* synthetic */ void release(String str) {
            C0pNP.LJ(this, str);
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public /* synthetic */ void retain(String str) {
            C0pNP.LJFF(this, str);
        }

        public void reuseBuffer() {
            this.renderType = 0;
            this.listeners.clear();
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public final void setOnBufferReleaseListener(C0pNQ c0pNQ) {
            this.onBufferReleaseListener = c0pNQ;
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public void setRenderType(int i) {
            this.renderType = i;
        }

        @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
        public final void setVideoFrameCreator(InterfaceC163580pLo interfaceC163580pLo) {
            this.creator = interfaceC163580pLo;
        }
    }

    public VideoFrame() {
    }

    public VideoFrame(Buffer buffer, int i, long j) {
        if (buffer == null) {
            throw new IllegalArgumentException("buffer not allowed to be null");
        }
        if (i % 90 != 0) {
            throw new IllegalArgumentException("rotation must be a multiple of 90");
        }
        this.buffer = buffer;
        this.rotation = i;
        this.timestampNs = j;
    }

    public static Buffer cropAndScaleI420(I420Buffer i420Buffer, int i, int i2, int i3, int i4, int i5, int i6) {
        if (i3 != i5 || i4 != i6 || i != 0 || i2 != 0) {
            C0pO0 c0pO0LJI = C0pO0.LJI(i5, i6, null);
            nativeCropAndScaleI420(i420Buffer.getDataY(), i420Buffer.getStrideY(), i420Buffer.getDataU(), i420Buffer.getStrideU(), i420Buffer.getDataV(), i420Buffer.getStrideV(), i, i2, i3, i4, c0pO0LJI.getDataY(), c0pO0LJI.LJFF, c0pO0LJI.getDataU(), c0pO0LJI.LJI, c0pO0LJI.getDataV(), c0pO0LJI.LJII, i5, i6);
            c0pO0LJI.LJIIL = i420Buffer.getCaptureMs();
            return c0pO0LJI;
        }
        ByteBuffer dataY = i420Buffer.getDataY();
        ByteBuffer dataU = i420Buffer.getDataU();
        ByteBuffer dataV = i420Buffer.getDataV();
        i420Buffer.getStrideY();
        dataY.position(0);
        i420Buffer.getStrideU();
        dataU.position(0);
        dataV.position(0 + (i420Buffer.getStrideV() * 0));
        i420Buffer.retain();
        return C0pO0.LJIIIIZZ(i420Buffer.getWidth(), i420Buffer.getHeight(), dataY.slice(), i420Buffer.getStrideY(), dataU.slice(), i420Buffer.getStrideU(), dataV.slice(), i420Buffer.getStrideV(), i420Buffer.getCaptureMs(), new ARunnableS72S0100000_23_I1(i420Buffer, 80), 0L, 0L);
    }

    public static /* synthetic */ void lambda$cropAndScaleI420$1(I420Buffer i420Buffer) {
        02xm.LIZ("VideoFrame@b490.cropAndScaleI420$1L");
        i420Buffer.release();
        02xm.LIZIZ("VideoFrame@b490.cropAndScaleI420$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$reuseVideoFrame$0(Buffer buffer) {
        C0pNZ c0pNZ = (C0pNZ) this.onFrameReleaseListener;
        c0pNZ.LIZ.LIZJ(c0pNZ.LIZIZ);
    }

    public static native void nativeCropAndScaleI420(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, ByteBuffer byteBuffer3, int i3, int i4, int i5, int i6, int i7, ByteBuffer byteBuffer4, int i8, ByteBuffer byteBuffer5, int i9, ByteBuffer byteBuffer6, int i10, int i11, int i12);

    public void appendSerializedEvents(List<C164030pNh> list) {
        if (this.mEvents == null || list == null || list.size() == 0) {
            return;
        }
        this.mEvents.addAll(list);
    }

    public void clearSerializedEvents() {
        List<C164030pNh> list = this.mEvents;
        if (list != null) {
            list.clear();
        }
    }

    public Buffer getBuffer() {
        return this.buffer;
    }

    public List<C164030pNh> getEvents() {
        return this.mEvents;
    }

    public IExtraData getExtraData() {
        return this.buffer.getExtData();
    }

    public long getRenderStartServerNtpMS() {
        return this.renderStartServerNtpMs;
    }

    public int getRotatedHeight() {
        return this.rotation % 180 == 0 ? this.buffer.getHeight() : this.buffer.getWidth();
    }

    public int getRotatedWidth() {
        return this.rotation % 180 == 0 ? this.buffer.getWidth() : this.buffer.getHeight();
    }

    public int getRotation() {
        return this.rotation;
    }

    public int getTextureId() {
        return this.buffer.getTextureId();
    }

    public long getTimestampNs() {
        return this.timestampNs;
    }

    public boolean isTexture() {
        return this.buffer instanceof InterfaceC163440pLa;
    }

    @Override // X.C0pPV
    public void release() {
        this.buffer.release();
        if (this.buffer.getRefCount() <= 0) {
            clearSerializedEvents();
        }
    }

    @Override // X.C0pPV
    public void release(String str) {
        this.buffer.release(str);
        if (this.buffer.getRefCount() <= 0) {
            clearSerializedEvents();
        }
    }

    @Override // X.C0pPV
    public void retain() {
        this.buffer.retain();
    }

    @Override // X.C0pPV
    public void retain(String str) {
        this.buffer.retain(str);
    }

    public void reuseVideoFrame(Buffer buffer, int i, long j) {
        this.buffer = buffer;
        if (buffer != null && this.onFrameReleaseListener != null) {
            buffer.addOnBufferReleaseListener(new C0pNQ() { // from class: X.0pNw
                @Override // X.C0pNQ
                public final void LIZ(VideoFrame.Buffer buffer2) {
                    this.LIZ.lambda$reuseVideoFrame$0(buffer2);
                }
            });
        }
        this.rotation = i;
        this.timestampNs = j;
        this.mEvents.clear();
        this.renderStartServerNtpMs = 0L;
        this.nativeCapturePreview = false;
    }

    public void setOnFrameReleaseListener(InterfaceC163960pNa interfaceC163960pNa) {
        this.onFrameReleaseListener = interfaceC163960pNa;
    }

    public void setRenderStartServerNtpMs(long j) {
        this.renderStartServerNtpMs = j;
    }

    public void setTimestampNs(long j) {
        this.timestampNs = j;
    }
}
