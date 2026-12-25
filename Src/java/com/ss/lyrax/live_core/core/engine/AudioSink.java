package com.ss.lyrax.live_core.core.engine;

import com.ss.lyrax.live_core.video.buffer.WrapperNativeAudioBuffer;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AudioSink extends NativeObject {
    public void onData(WrapperNativeAudioBuffer wrapperNativeAudioBuffer) {
    }

    public abstract void onData(Buffer buffer, int i, int i2, int i3, long j);

    public abstract void onNoData();
}
