package com.ss.lyrax.legacy.engine.utils;

import com.ss.lyrax.legacy.engine.data.AudioChannel;
import com.ss.lyrax.legacy.engine.data.AudioFrameType;
import com.ss.lyrax.legacy.engine.data.AudioSampleRate;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IAudioFrame {
    AudioChannel channel();

    int data_size();

    AudioFrameType frame_type();

    ByteBuffer getDataBuffer();

    void release();

    AudioSampleRate sample_rate();

    long timestamp_us();
}
