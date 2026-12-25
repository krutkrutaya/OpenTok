package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295211HxL {
    public final Activity LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final Function2<MusicModel, String, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function1<String, Unit> LJFF;
    public MusicModel LJII;
    public String LJIIIIZZ;
    public InterfaceC295261HxQ LJIIIZ;
    public boolean LJIIJJI;
    public final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(566));
    public final C295271HxR LJIIJ = new C295271HxR();

    public C295211HxL(Activity activity, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12, AwS587S0100000_35_I1 awS587S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LIZ = activity;
        this.LIZIZ = awS556S0100000_35_I1;
        this.LIZJ = awS556S0100000_35_I12;
        this.LIZLLL = awS587S0100000_35_I1;
        this.LJ = awS525S0100000_35_I1;
        this.LJFF = awS543S0100000_22_I1;
    }

    public final void LIZ() {
        IMusicService iMusicService;
        C295271HxR c295271HxR = this.LJIIJ;
        c295271HxR.LIZ++;
        c295271HxR.LIZIZ = null;
        String str = this.LJIIIIZZ;
        if (str != null && !c0.LJJJJJ(str) && (iMusicService = (IMusicService) this.LJI.getValue()) != null) {
            iMusicService.LIZLLL(str);
        }
        InterfaceC295261HxQ interfaceC295261HxQ = this.LJIIIZ;
        if (interfaceC295261HxQ != null) {
            interfaceC295261HxQ.stop();
        }
        InterfaceC295261HxQ interfaceC295261HxQ2 = this.LJIIIZ;
        if (interfaceC295261HxQ2 != null) {
            interfaceC295261HxQ2.onDestroy();
        }
        this.LJIIIZ = null;
        this.LJIIIIZZ = null;
        if (this.LJIIJJI) {
            return;
        }
        this.LIZIZ.invoke((Object) null);
    }

    public final void LIZIZ(final long j, final String str, final MusicModel musicModel) {
        if (musicModel == null) {
            return;
        }
        final String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        if (LIZJ(j, musicId)) {
            this.LIZ.runOnUiThread(new Runnable() { // from class: X.1HxM
                public final void LIZ() {
                    if (this.LL.LIZJ(j, musicId)) {
                        MusicModel musicModel2 = musicModel;
                        String str2 = str;
                        if (str2 == null) {
                            str2 = "";
                        }
                        musicModel2.setLocalPath(str2);
                        C295211HxL c295211HxL = this.LL;
                        c295211HxL.LJII = musicModel;
                        InterfaceC295261HxQ interfaceC295261HxQ = c295211HxL.LJIIIZ;
                        if (interfaceC295261HxQ == null) {
                            return;
                        }
                        if (!interfaceC295261HxQ.isPlaying()) {
                            C295211HxL c295211HxL2 = this.LL;
                            MusicModel musicModel3 = musicModel;
                            c295211HxL2.getClass();
                            int duration = musicModel3.getDuration();
                            if (duration > 0 && musicModel3.getAuditionDuration() != duration) {
                                musicModel3.setAuditionDuration(duration);
                            }
                            interfaceC295261HxQ.zq(musicModel, true, 3);
                        }
                        this.LL.LIZLLL.invoke(musicModel, str);
                        this.LL.LIZIZ.invoke((Object) null);
                        this.LL.LIZJ.invoke(musicId);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("PlayableMusicPlaybackController@c742.handleDownloadSuccess$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("PlayableMusicPlaybackController@c742.handleDownloadSuccess$1");
                    }
                    C751802xm.LIZIZ("PlayableMusicPlaybackController@c742.handleDownloadSuccess$1");
                }
            });
        }
    }

    public final boolean LIZJ(long j, String str) {
        if (this.LJIIJJI || !Intrinsics.LJI(str, this.LJIIIIZZ)) {
            return false;
        }
        C295271HxR c295271HxR = this.LJIIJ;
        c295271HxR.getClass();
        return (c0.LJJJJJ(str) ^ true) && j == c295271HxR.LIZ && Intrinsics.LJI(str, c295271HxR.LIZIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r2 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r8) {
        /*
            r7 = this;
            java.lang.String r6 = r8.getMusicId()
            if (r6 != 0) goto L8
            java.lang.String r6 = ""
        L8:
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto Lbc
            boolean r0 = r7.LJIIJJI
            if (r0 != 0) goto Lbc
            java.lang.String r0 = r7.LJIIIIZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L1b
            return
        L1b:
            r7.LIZ()
            X.1HxR r2 = r7.LJIIJ
            long r3 = r2.LIZ
            r0 = 1
            long r3 = r3 + r0
            r2.LIZ = r3
            r2.LIZIZ = r6
            r7.LJIIIIZZ = r6
            r7.LJII = r8
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r7.LIZJ
            r5 = 0
            r0.invoke(r5)
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r7.LIZIZ
            r0.invoke(r6)
            X.1HxQ r2 = r7.LJIIIZ
            if (r2 != 0) goto L7c
            boolean r0 = r7.LJIIJJI
            if (r0 != 0) goto L6a
            X.02zH r0 = r7.LJI
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.music.service.IMusicService r2 = (com.ss.android.ugc.aweme.music.service.IMusicService) r2
            if (r2 == 0) goto L7a
            X.1HxN r1 = new X.1HxN
            r1.<init>()
            java.lang.String r0 = "video_edit_page"
            com.ss.android.ugc.aweme.music.ui.AIMusicDownloadPlayHelper r2 = r2.LJJI(r1, r0)
            if (r2 == 0) goto L7a
            java.lang.String r0 = "playable_music_preview"
            r2.LLJJJJLIIL = r0
            r2.tq()
            X.1HxO r0 = new X.1HxO
            r0.<init>()
            r2.Eq(r0)
        L66:
            r7.LJIIIZ = r2
            if (r2 != 0) goto L7c
        L6a:
            r7.LIZ()
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r7.LIZJ
            r0.invoke(r5)
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r7.LJFF
            java.lang.String r0 = "music playback unavailable"
            r1.invoke(r0)
            return
        L7a:
            r2 = r5
            goto L66
        L7c:
            int r1 = r8.getDuration()
            if (r1 <= 0) goto L8b
            int r0 = r8.getAuditionDuration()
            if (r0 == r1) goto L8b
            r8.setAuditionDuration(r1)
        L8b:
            r1 = 3
            r0 = 1
            r2.zq(r8, r0, r1)     // Catch: java.lang.Throwable -> L96
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L96
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L96
            goto L9f
        L96:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L9f:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lbc
            boolean r0 = r7.LIZJ(r3, r6)
            if (r0 == 0) goto Lbc
            r7.LIZ()
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r7.LIZJ
            r0.invoke(r5)
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r7.LJFF
            java.lang.String r0 = r2.getMessage()
            r1.invoke(r0)
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295211HxL.LIZLLL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel):void");
    }

    public final void LJ() {
        if (this.LJIIJJI) {
            return;
        }
        LIZ();
        this.LJII = null;
        this.LIZIZ.invoke((Object) null);
        this.LIZJ.invoke((Object) null);
    }
}
