package X;

import android.app.Activity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0y5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275130y5h {
    public final 0GoV LIZ;
    public final 1UpQ LIZIZ;
    public String LIZJ;
    public Activity LIZLLL;
    public InterfaceC275210y5p LJ;
    public C275160y5k LJFF;
    public Effect LJI;
    public Effect LJII;
    public C0y17 LJIIIIZZ;
    public C0y17 LJIIIZ;
    public C0y1A LJIIJ;

    public C275130y5h() {
        throw null;
    }

    public C275130y5h(02LM r9, MusicShootAssem musicShootAssem, boolean z) {
        this.LIZLLL = r9;
        this.LIZ = new 0GoV("music_detail_page");
        1UpQ r1 = new 1UpQ(this.LIZLLL, false, true, true, "music_detail_page", z);
        this.LIZIZ = r1;
        this.LIZJ = "music_detail_page";
        r1.LIZIZ.LJ = 2;
        this.LJ = musicShootAssem;
    }

    public C275130y5h(Activity activity, InterfaceC275210y5p interfaceC275210y5p, boolean z) {
        this.LIZLLL = activity;
        this.LIZ = new 0GoV("music_detail_page");
        1UpQ r2 = new 1UpQ(this.LIZLLL, "music_detail_page", z, true);
        this.LIZIZ = r2;
        this.LIZJ = "music_detail_page";
        r2.LIZIZ.LJ = 2;
        this.LJ = interfaceC275210y5p;
    }

    public static void LJII(long j, String str) {
        long length = new 02xh(str).length();
        double d = j == 0 ? 0.0d : length / j;
        07vz r4 = new 07vz();
        r4.LIZ.put("duration", Long.valueOf(j));
        r4.LIZ.put("speed", Double.valueOf(d));
        r4.LIZ.put("size", Long.valueOf(length));
        r4.LIZ.put("fileName", str);
        07jC.LIZJ("aweme_music_detail_download_success_rate", r4.LJ());
    }

    public final void LIZ(String str) {
        1UpQ r1 = this.LIZIZ;
        if (r1 != null && this.LJIIIIZZ == null) {
            r1.LIZ(str);
        }
        C0y17 c0y17 = this.LJIIIIZZ;
        if (c0y17 != null) {
            c0y17.LIZ();
        }
    }

    public final void LIZIZ() {
        this.LIZLLL = null;
        1UpQ r0 = this.LIZIZ;
        if (r0 != null) {
            r0.release();
        }
        C0y17 c0y17 = this.LJIIIIZZ;
        if (c0y17 != null) {
            c0y17.LIZJ();
        }
        if (this.LJ != null) {
            this.LJ = null;
        }
    }

    public final void LIZJ(int i, MusicModel musicModel, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        boolean zPush = MethodIDManager.push(137918);
        if (z && ((Boolean) C275510y6t.LIZIZ.getValue()).booleanValue()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!C275220y5q.LIZ(this.LIZLLL, "single_song", !z)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (musicModel != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ID：");
            sbLIZ.append(musicModel.getId());
            03Ki.LIZLLL(4, "Music Download", 02y4.LIZIZ(sbLIZ));
            if (z3 || z5) {
                this.LIZIZ.LIZJ(musicModel, new C275170y5l(this, musicModel, i, jCurrentTimeMillis), z2, true, z6);
            } else {
                this.LJFF = new C275160y5k(this, musicModel, z4, str, i, jCurrentTimeMillis);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("doDownload-->music_id:");
                sbLIZ2.append(musicModel.getId());
                sbLIZ2.append(" effectId:");
                sbLIZ2.append(str);
                05xg.LJIILIIL("MusicDetailDownloadHelper", 02y4.LIZIZ(sbLIZ2));
                LJI(musicModel, str).LIZ(null, z ? null : this.LJFF, z4, str, z6, z7);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final int r30, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r31, final java.lang.String r32, final boolean r33, final boolean r34, final boolean r35, final boolean r36, final boolean r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275130y5h.LIZLLL(int, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.String, boolean, boolean, boolean, boolean, boolean, boolean):void");
    }

    public final void LJ(MusicModel musicModel, String str, boolean z, int i, boolean z2, boolean z3, boolean z4) {
        LIZLLL(i, musicModel, str, z, z2, z3, z4, false, false);
    }

    public final C0y17 LJFF(MusicModel musicModel, String str) {
        if (musicModel.getMusicType() == 2) {
            if (this.LJIIIZ == null) {
                04Oa r1 = 03C4.LIZIZ();
                if (this.LIZLLL == null && r1 != null && (r1.LIZIZ() instanceof Activity)) {
                    this.LIZLLL = r1.LIZIZ();
                }
                this.LJIIIZ = new C0y17(this.LIZLLL, str, musicModel, this.LIZIZ, this.LIZJ);
            }
            return this.LJIIIZ;
        }
        if (this.LJIIIIZZ == null) {
            04Oa r12 = 03C4.LIZIZ();
            if (this.LIZLLL == null && r12 != null && (r12.LIZIZ() instanceof Activity)) {
                this.LIZLLL = r12.LIZIZ();
            }
            this.LJIIIIZZ = new C0y17(this.LIZLLL, str, musicModel, this.LIZIZ, this.LIZJ);
        }
        return this.LJIIIIZZ;
    }

    public final C0y1A LJI(MusicModel musicModel, String str) {
        if (this.LJIIJ == null) {
            this.LJIIJ = new C0y1A(LJFF(musicModel, str));
        }
        return this.LJIIJ;
    }
}
