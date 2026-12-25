package com.ss.lyrax.live_core.core.engine;

import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class VideoEncoder extends NativeObject {
    public abstract int Encode(VideoFrame videoFrame);

    public abstract boolean InitEncoder(TEBundle tEBundle);

    public abstract void RequestIDRFrame();

    public abstract void SetBitrate(int i);

    public String getEncoderInfo() {
        return "";
    }

    public native void nativeEncoded(ByteBuffer byteBuffer, int i, int i2, int i3, long j, long j2);

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void release() {
    }
}
