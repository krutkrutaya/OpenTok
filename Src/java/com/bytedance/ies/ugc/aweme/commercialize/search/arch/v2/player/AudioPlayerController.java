package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.player;

import X.03T8;
import X.03UB;
import X.03WD;
import X.03WH;
import X.0CcT;
import X.0IRY;
import X.0IRx;
import X.0IRz;
import X.1JBA;
import X.C171501Dr7;
import X.InterfaceC171581DrF;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AudioPlayerController implements InterfaceC171581DrF {
    public 03UB audioPlayer;

    public void attach(0CcT r4) {
        if (this.audioPlayer == null) {
            03WH r2 = 03WD.LIZ();
            03T8 r1 = new 03T8();
            r1.LIZIZ = true;
            this.audioPlayer = r2.LJ(r1);
        }
        03UB r0 = this.audioPlayer;
        if (r0 != null) {
            r0.LIZLLL(r4);
        }
    }

    @Override // X.InterfaceC171581DrF
    public void pause() {
        03UB r0 = this.audioPlayer;
        if (r0 != null) {
            r0.pause();
        }
    }

    public void play(Aweme aweme) {
        VideoUrlModel playAddr;
        if (aweme == null) {
            return;
        }
        0IRx r2 = new 0IRx();
        r2.LIZ = aweme.getAid();
        C171501Dr7 c171501Dr7 = new C171501Dr7(r2);
        c171501Dr7.LIZIZ = aweme.getAid();
        Video video = aweme.getVideo();
        c171501Dr7.LIZLLL = (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getUrlList();
        1JBA r22 = c171501Dr7.LIZ().LIZ();
        r22.LIZIZ.LJJIIZ = "mp3";
        0IRx r1 = r22.LIZ;
        r1.LJ = r22;
        0IRY r12 = new 0IRz(r1).LIZ();
        03UB r0 = this.audioPlayer;
        if (r0 != null) {
            r0.LJFF(r12);
        }
    }

    public void release() {
        03UB r0 = this.audioPlayer;
        if (r0 != null) {
            r0.release();
        }
    }

    @Override // X.InterfaceC171581DrF
    public void resume() {
        03UB r0 = this.audioPlayer;
        if (r0 != null) {
            r0.resume();
        }
    }

    public void stop() {
        03UB r0 = this.audioPlayer;
        if (r0 != null) {
            r0.stop();
        }
    }
}
