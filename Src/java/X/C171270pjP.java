package X;

import com.ss.lyrax.legacy.engine.data.AudioChannel;
import com.ss.lyrax.legacy.engine.data.AudioFrameType;
import com.ss.lyrax.legacy.engine.data.AudioSampleRate;
import com.ss.lyrax.legacy.engine.utils.IAudioFrame;
import java.nio.ByteBuffer;

/* renamed from: X.0pjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171270pjP implements IAudioFrame {
    public final ByteBuffer LIZ;
    public final int LIZIZ;
    public final AudioSampleRate LIZJ;
    public final AudioChannel LIZLLL;
    public final AudioFrameType LJ = AudioFrameType.FRAME_TYPE_PCM16;

    public C171270pjP(ByteBuffer byteBuffer, int i, AudioSampleRate audioSampleRate, AudioChannel audioChannel) {
        this.LIZ = byteBuffer;
        this.LIZIZ = i;
        this.LIZJ = audioSampleRate;
        this.LIZLLL = audioChannel;
    }

    @Override // com.ss.lyrax.legacy.engine.utils.IAudioFrame
    public final AudioChannel channel() {
        return this.LIZLLL;
    }

    @Override // com.ss.lyrax.legacy.engine.utils.IAudioFrame
    public final int data_size() {
        return this.LIZIZ * this.LIZLLL.value() * 2;
    }

    @Override // com.ss.lyrax.legacy.engine.utils.IAudioFrame
    public final AudioFrameType frame_type() {
        return this.LJ;
    }

    @Override // com.ss.lyrax.legacy.engine.utils.IAudioFrame
    public final ByteBuffer getDataBuffer() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.legacy.engine.utils.IAudioFrame
    public final void release() {
    }

    @Override // com.ss.lyrax.legacy.engine.utils.IAudioFrame
    public final AudioSampleRate sample_rate() {
        return this.LIZJ;
    }

    @Override // com.ss.lyrax.legacy.engine.utils.IAudioFrame
    public final long timestamp_us() {
        return 0L;
    }
}
