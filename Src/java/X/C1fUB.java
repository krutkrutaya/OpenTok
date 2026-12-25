package X;

import android.os.SystemClock;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.recorder.sticker.LyricsDownloadApi;
import com.ss.android.ugc.gamora.recorder.teleprompter.api.RecordTeleprompterMusicCaptionApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUB {
    public final 033M LIZ;
    public final RecordTeleprompterMusicCaptionApi LIZIZ;
    public final LyricsDownloadApi LIZJ;
    public final C1FU2 LIZLLL;
    public final Function1<0OUg, Unit> LJ;
    public final Function1<0OZm, Unit> LJFF;
    public int LJI;
    public String LJII;
    public C1FE6 LJIIIIZZ;
    public long LJIIIZ;
    public C1FE6 LJIIJ;
    public String LJIIJJI;
    public 040a LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public 0oPM LJIILLIIL = 0oPM.UNKNOWN;

    public C1FUB(LifecycleCoroutineScope lifecycleCoroutineScope, RecordTeleprompterMusicCaptionApi recordTeleprompterMusicCaptionApi, LyricsDownloadApi lyricsDownloadApi, C1FU0 c1fu0, C1FV8 c1fv8, AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = recordTeleprompterMusicCaptionApi;
        this.LIZJ = lyricsDownloadApi;
        this.LIZLLL = c1fu0;
        this.LJ = c1fv8;
        this.LJFF = awS555S0100000_34_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0139 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0137 -> B:13:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.gamora.recorder.teleprompter.api.RecordTeleprompterMusicCaptionApi r19, java.lang.String r20, int r21, X.03z4<? super com.ss.android.ugc.gamora.recorder.teleprompter.api.RecordTeleprompterMusicCaptionResponse> r22) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FUB.LIZ(com.ss.android.ugc.gamora.recorder.teleprompter.api.RecordTeleprompterMusicCaptionApi, java.lang.String, int, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        this.LJI++;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = 0L;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIILIIL = false;
        this.LJIILJJIL = 0L;
        this.LJIILL = false;
        this.LJIILLIIL = 0oPM.UNKNOWN;
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r24, java.lang.String r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FUB.LIZJ(int, java.lang.String, java.lang.String):void");
    }

    public final void LIZLLL(int i) {
        if (i == this.LJI) {
            LJ(false);
            this.LJIILIIL = false;
            this.LJIIL = null;
            this.LJ.invoke(C1FUF.LIZ);
        }
    }

    public final void LJ(boolean z) {
        String str = this.LJII;
        if (str != null && this.LJIILJJIL > 0) {
            if (!this.LJIILL) {
                this.LJFF.invoke(new C1FB4(str, 0oPM.UNKNOWN));
            }
            Function1<0OZm, Unit> function1 = this.LJFF;
            0oPM r7 = this.LJIILLIIL;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIILJJIL;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            function1.invoke(new 0OZn(str, r7, z, jElapsedRealtime));
            this.LJIILJJIL = 0L;
            this.LJIILL = false;
        }
    }

    public final void LJFF(AVMusic aVMusic) {
        if (aVMusic == null) {
            if (this.LJIILIIL) {
                LJ(false);
            }
            LIZIZ();
            this.LJ.invoke(new 0OUg() { // from class: X.1FUD
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C1FUD);
                }

                public final int hashCode() {
                    return -2037245328;
                }

                public final String toString() {
                    return "Empty";
                }
            });
            return;
        }
        String musicId = aVMusic.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        if (c0.LJJJJJ(musicId)) {
            if (this.LJIILIIL) {
                LJ(false);
            }
            LIZIZ();
            this.LJ.invoke(C1FUF.LIZ);
            return;
        }
        long previewStartTime = (long) (aVMusic.getPreviewStartTime() * 1000);
        if (aVMusic.isFullSong) {
            Integer numValueOf = Integer.valueOf(aVMusic.getMusicStart());
            if (numValueOf.intValue() > 0) {
                previewStartTime = numValueOf.intValue();
            }
        } else {
            previewStartTime += aVMusic.getMusicStart();
        }
        C1FE6 c1fe6 = new C1FE6(previewStartTime, Integer.valueOf(aVMusic.getTrimmedMusicDuration()).intValue() > 0 ? r1.intValue() : aVMusic.getDuration());
        if (Intrinsics.LJI(musicId, this.LJII)) {
            this.LJIIIIZZ = c1fe6;
            this.LJIIIZ = 0L;
            String str = this.LJIIJJI;
            if (str == null || Intrinsics.LJI(c1fe6, this.LJIIJ)) {
                return;
            }
            LIZJ(this.LJI, musicId, str);
            return;
        }
        if (this.LJIILIIL) {
            LJ(false);
        }
        this.LJI++;
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJII = musicId;
        this.LJIIIIZZ = c1fe6;
        this.LJIIIZ = 0L;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIILIIL = true;
        this.LJIILJJIL = 0L;
        this.LJIILL = false;
        this.LJIILLIIL = 0oPM.UNKNOWN;
        this.LJ.invoke(new 0OUg() { // from class: X.1FUE
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C1FUE);
            }

            public final int hashCode() {
                return -1622165089;
            }

            public final String toString() {
                return "Loading";
            }
        });
        this.LJIIL = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C1FU6(this, musicId, this.LJI, null), 3);
    }
}
