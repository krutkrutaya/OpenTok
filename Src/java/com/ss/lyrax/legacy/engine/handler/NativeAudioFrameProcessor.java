package com.ss.lyrax.legacy.engine.handler;

import X.C171270pjP;
import com.ss.lyrax.legacy.engine.data.AudioChannel;
import com.ss.lyrax.legacy.engine.data.AudioSampleRate;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.utils.IAudioFrame;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeAudioFrameProcessor {
    public static IAudioFrame createAudioFrameImpl(ByteBuffer byteBuffer, int i, int i2, int i3) {
        byteBuffer.order(ByteOrder.nativeOrder());
        return new C171270pjP(byteBuffer, i, AudioSampleRate.fromId(i2), AudioChannel.fromId(i3));
    }

    public static StreamKey createStreamKey(String str, String str2, int i) {
        return new StreamKey(str, str2, StreamIndex.fromId(i));
    }
}
