package com.ss.lyrax.core.audio;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioFrame {
    public final byte[] LIZ;
    public final int LIZIZ;
    public final LyraxAudioSampleRate LIZJ;
    public final LyraxAudioChannel LIZLLL;
    public final long LJ;

    public LyraxAudioFrame(byte[] bArr, int i, LyraxAudioSampleRate lyraxAudioSampleRate, LyraxAudioChannel lyraxAudioChannel, long j) {
        this.LIZ = bArr;
        this.LIZIZ = i;
        this.LIZJ = lyraxAudioSampleRate;
        this.LIZLLL = lyraxAudioChannel;
        this.LJ = j;
    }

    public static LyraxAudioFrame create(byte[] bArr, int i, LyraxAudioSampleRate lyraxAudioSampleRate, LyraxAudioChannel lyraxAudioChannel, long j) {
        return new LyraxAudioFrame(bArr, i, lyraxAudioSampleRate, lyraxAudioChannel, j);
    }

    public byte[] getBuffer() {
        return this.LIZ;
    }

    public LyraxAudioChannel getChannel() {
        return this.LIZLLL;
    }

    public long getInputTimeNs() {
        return this.LJ;
    }

    public LyraxAudioSampleRate getSampleRate() {
        return this.LIZJ;
    }

    public int getSamples() {
        return this.LIZIZ;
    }
}
