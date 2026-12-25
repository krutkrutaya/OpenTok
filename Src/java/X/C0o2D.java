package X;

import com.ss.ttm.player.VoiceTrait;

/* renamed from: X.0O2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2D extends VoiceTrait {
    public final 06qN LIZIZ;

    public C0O2D(int i, 06qN r2) {
        super(i);
        this.LIZIZ = r2;
    }

    @Override // com.ss.ttm.player.VoiceTrait
    public final void audioClose() {
        this.LIZIZ.LIZ();
    }

    @Override // com.ss.ttm.player.VoiceTrait
    public final void audioFlush() {
        this.LIZIZ.LIZLLL();
    }

    @Override // com.ss.ttm.player.VoiceTrait
    public final int audioOpen(VoiceTrait.AudioMediaInfo audioMediaInfo) {
        this.LIZIZ.LIZJ(new 1bMh(audioMediaInfo.LIZ, audioMediaInfo.LIZIZ, audioMediaInfo.LIZJ, audioMediaInfo.LIZLLL, audioMediaInfo.LJ, audioMediaInfo.LJFF, audioMediaInfo.LJI));
        return 0;
    }

    @Override // com.ss.ttm.player.VoiceTrait
    public final void audioPause() {
        this.LIZIZ.LJFF();
    }

    @Override // com.ss.ttm.player.VoiceTrait
    public final void audioResume() {
        this.LIZIZ.LIZIZ();
    }

    @Override // com.ss.ttm.player.VoiceTrait
    public final int audioWrite(VoiceTrait.AudioFrameInfo audioFrameInfo) {
        this.LIZIZ.LJ(new 1bMg(audioFrameInfo.mBuffers, audioFrameInfo.mSamples, audioFrameInfo.mTimestamp));
        return 0;
    }

    @Override // com.ss.ttm.player.VoiceTrait
    public final int getLatency() {
        this.LIZIZ.getLatency();
        return 0;
    }
}
