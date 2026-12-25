package com.ss.lyrax.legacy.engine.video;

import com.bytedance.realx.base.JniCommon;
import com.ss.lyrax.legacy.engine.video.VideoStream;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WrappedNativeStreamBuffer implements VideoStream.Buffer {
    public final int LIZ;
    public final ByteBuffer LIZIZ;
    public final long LIZJ;

    public WrappedNativeStreamBuffer(int i, ByteBuffer byteBuffer, long j) {
        this.LIZ = i;
        this.LIZIZ = byteBuffer;
        this.LIZJ = j;
        retain();
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoStream.Buffer
    public final ByteBuffer getData() {
        return this.LIZIZ.slice();
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoStream.Buffer
    public final int getDataSize() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoStream.Buffer, com.bytedance.realx.base.RefCounted
    public final void release() {
        JniCommon.nativeReleaseRef(this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoStream.Buffer, com.bytedance.realx.base.RefCounted
    public final void retain() {
        JniCommon.nativeAddRef(this.LIZJ);
    }
}
