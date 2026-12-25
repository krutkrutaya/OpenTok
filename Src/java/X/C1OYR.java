package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import webcast.data.MusicSong;

/* renamed from: X.1OYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYR {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public 03UB LIZ;
    public MusicSong LIZIZ;
    public Long LIZJ;
    public String LIZLLL;
    public long LJ;
    public LiveHighlightViewModel LJI;
    public EnumC225050zcU LJFF = EnumC225050zcU.IDLE;
    public final 1ENG LJII = new 1ENG(this);

    public static void LJIIIZ(C1OYR c1oyr) {
        03UB r0 = c1oyr.LIZ;
        if (r0 != null) {
            r0.stop();
        }
        c1oyr.LIZLLL = null;
        c1oyr.LIZIZ = null;
        c1oyr.LJFF = EnumC225050zcU.IDLE;
    }

    public final void LIZ() {
        C291571OXb c291571OXb;
        084X<Integer> r0;
        07vX r02;
        LiveHighlightViewModel liveHighlightViewModel = this.LJI;
        if (liveHighlightViewModel == null || (c291571OXb = (C291571OXb) liveHighlightViewModel.getState()) == null || (r0 = c291571OXb.LLJZIJLIL) == null) {
            return;
        }
        float fIntValue = ((Number) r0.LIZ).intValue() / 100.0f;
        03UB r03 = this.LIZ;
        if (r03 == null || (r02 = r03.LJIJ()) == null) {
            return;
        }
        r02.LIZ(fIntValue, fIntValue);
    }

    public final boolean LIZIZ() {
        return this.LIZJ == null || this.LIZIZ == null || this.LIZLLL == null;
    }

    public final void LIZJ(String str, boolean z) {
        EnumC225050zcU enumC225050zcU = this.LJFF;
        EnumC225050zcU enumC225050zcU2 = EnumC225050zcU.PAUSE;
        if (enumC225050zcU == enumC225050zcU2 && !z) {
            06Q7.LIZIZ("LiveHighlightMusicPlayerController", "Ignore pause, play pause repeat set.");
            return;
        }
        this.LJFF = enumC225050zcU2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play pause reason: ");
        sbLIZ.append(str);
        sbLIZ.append(", force: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LIZ;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void LIZLLL(long j, MusicSong musicSong, String str, int i) {
        this.LIZJ = Long.valueOf(j);
        this.LIZIZ = musicSong;
        this.LIZLLL = str;
        int i2 = musicSong.duration;
        if (i <= i2) {
            i2 = i;
        }
        int iMax = Math.max(i2 - 1, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play, music: ");
        sbLIZ.append(musicSong);
        sbLIZ.append(", musicPath: ");
        sbLIZ.append(str);
        sbLIZ.append(", initialStartTime: ");
        sbLIZ.append(i);
        sbLIZ.append(", realInitialStartTime: ");
        sbLIZ.append(iMax);
        06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ));
        0IRx r5 = new 0IRx();
        r5.LIZ = String.valueOf(musicSong.id);
        1Dr7 r2 = new 1Dr7(r5);
        r2.LIZIZ(str);
        r2.LIZIZ = String.valueOf(musicSong.id);
        1JBA r22 = r2.LIZ().LIZ();
        r22.LIZJ = musicSong.duration;
        1atE r1 = r22.LIZIZ;
        r1.LJIIIZ = i;
        r1.LIZIZ = false;
        r1.LJJIIZ = "mp3";
        r1.LJI = true;
        0IRx r12 = r22.LIZ;
        r12.LJ = r22;
        0IRY r13 = new 0IRz(r12).LIZ();
        03UB r0 = this.LIZ;
        if (r0 != null) {
            r0.LJFF(r13);
        }
        LIZ();
        this.LJFF = EnumC225050zcU.IDLE;
    }

    public final void LJ(int i) {
        String str;
        Long l;
        if (LIZIZ()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play rePlay, song id: ");
        MusicSong musicSong = this.LIZIZ;
        sbLIZ.append(musicSong != null ? Long.valueOf(musicSong.id) : null);
        sbLIZ.append(", initialStartTime: ");
        sbLIZ.append(i);
        sbLIZ.append(", song duration: ");
        MusicSong musicSong2 = this.LIZIZ;
        sbLIZ.append(musicSong2 != null ? Integer.valueOf(musicSong2.duration) : null);
        06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ));
        MusicSong musicSong3 = this.LIZIZ;
        if (musicSong3 == null || (str = this.LIZLLL) == null || (l = this.LIZJ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        int i2 = musicSong3.duration;
        if (i > i2) {
            i = i2;
        }
        LIZLLL(jLongValue, musicSong3, str, Math.max(i - 1, 0));
    }

    public final void LJFF(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realSeekWithProgress: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ));
        03UB r2 = this.LIZ;
        if (r2 != null) {
            r2.seek(Float.isNaN(f) ? 0.0f : 03K8.LJ(f, 0.0f, 100.0f));
        }
    }

    public final void LJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realSeekWithTime: ");
        sbLIZ.append(i);
        sbLIZ.append(", duration: ");
        MusicSong musicSong = this.LIZIZ;
        sbLIZ.append(musicSong != null ? Integer.valueOf(musicSong.duration) : null);
        06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ != null) {
            LJFF((i / r0.duration) * 100);
        }
    }

    public final void LJII(String str) {
        0AdL playState;
        if (LIZIZ()) {
            return;
        }
        EnumC225050zcU enumC225050zcU = this.LJFF;
        EnumC225050zcU enumC225050zcU2 = EnumC225050zcU.RESUME;
        if (enumC225050zcU == enumC225050zcU2) {
            06Q7.LIZIZ("LiveHighlightMusicPlayerController", "Ignore resume, play resume repeat set.");
            return;
        }
        this.LJFF = enumC225050zcU2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play resume reason: ");
        sbLIZ.append(str);
        sbLIZ.append(", state: ");
        03UB r0 = this.LIZ;
        sbLIZ.append(r0 != null ? r0.getPlayState() : null);
        06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ));
        03UB r02 = this.LIZ;
        if (r02 == null || (playState = r02.getPlayState()) == null || !playState.LJ()) {
            03UB r03 = this.LIZ;
            if (r03 != null) {
                r03.resume();
            }
            LIZ();
        } else {
            LJ((int) this.LJ);
        }
        long j = this.LJ;
        if (j > 0) {
            LJI((int) j);
            this.LJ = 0L;
        }
    }

    public final void LJIIIIZZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek scene: ");
        sbLIZ.append(str);
        sbLIZ.append(", time: ");
        sbLIZ.append(i);
        sbLIZ.append(", duration: ");
        MusicSong musicSong = this.LIZIZ;
        sbLIZ.append(musicSong != null ? Integer.valueOf(musicSong.duration) : null);
        06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ));
        MusicSong musicSong2 = this.LIZIZ;
        if (musicSong2 != null) {
            int i2 = musicSong2.duration;
            float f = (i / i2) * 100;
            if (i <= i2) {
                i2 = i;
            }
            this.LJ = i2;
            if (f >= 100.0f) {
                LJFF(f);
                return;
            }
            03UB r0 = this.LIZ;
            0AdL playState = r0 != null ? r0.getPlayState() : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("play playStart state: ");
            sbLIZ2.append(playState);
            06Q7.LIZIZ("LiveHighlightMusicPlayerController", 02y4.LIZIZ(sbLIZ2));
            if (playState != null) {
                if (playState.isPlaying()) {
                    LJFF(f);
                    return;
                } else if (playState.LJ()) {
                    LJ(i);
                    return;
                } else if (playState.isPaused()) {
                    LJII("");
                    LJFF(f);
                    return;
                }
            }
            LJ(i);
        }
    }
}
