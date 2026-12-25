package X;

import X.C218920zIj;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0zGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC218540zGx<T extends C218920zIj> {
    public final CopyOnWriteArrayList<T> LIZ;
    public int LIZIZ;
    public 0pjB LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public 0pj4 LJII;
    public boolean LJIIIIZZ = true;

    public AbstractC218540zGx(CopyOnWriteArrayList<T> copyOnWriteArrayList) {
        this.LIZ = copyOnWriteArrayList;
    }

    public final void LIZ() {
        06Q7.LIZIZ("LiveApplog", "clear");
        LJIIJ();
        0pjB r0 = this.LIZJ;
        if (r0 != null) {
            r0.setEnable(false);
        }
        0pjB r1 = this.LIZJ;
        if (r1 != null) {
            r1.LLJJIJI("");
        }
        this.LIZ.clear();
        this.LIZIZ = 0;
        this.LJI = 0L;
    }

    public final 0pjB LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SongListManager.getAudioFilterManager, audioFilterMgr:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" , initAudioFilterManager():");
        sbLIZ.append(LIZLLL());
        06Q7.LIZIZ("legolas_play", 02y4.LIZIZ(sbLIZ));
        0pjB r0 = this.LIZJ;
        if (r0 == null) {
            r0 = LIZLLL();
            if (r0 == null) {
                return null;
            }
            this.LIZJ = r0;
            LJFF(r0);
        }
        return r0;
    }

    public abstract C0zH3 LIZJ();

    public abstract 0pjB LIZLLL();

    public abstract void LJ(T t);

    public void LJFF(0pjB r2) {
        r2.LLJI(new 0ppq(this));
        r2.LLJILLL();
        r2.LLJJ(true);
        r2.LLJILJIL();
        r2.LLIZ();
    }

    public abstract void LJI(T t);

    public boolean LJII(int i, boolean z) {
        C218920zIj c218920zIj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SongListMaanger.playAt, block:");
        sbLIZ.append(this.LJIIIIZZ);
        06Q7.LIZIZ("legolas_play", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIIZZ) {
            06Q7.LIZIZ("KaraokeMulti", "SongListManager Blocked");
            return false;
        }
        if (this.LIZ.size() <= i || (c218920zIj = (C218920zIj) 03SI.LJJLIIIJ(i, this.LIZ)) == null) {
            return false;
        }
        if (this.LJ && !z) {
            return false;
        }
        if (!this.LJFF || z) {
            06Q7.LIZIZ("legolas_play", "SongListMaanger.playAt,getPlayer()");
            LIZJ().LIZLLL(c218920zIj);
            LJI(c218920zIj);
        } else {
            LIZJ().LIZIZ();
            LJ(c218920zIj);
        }
        this.LJFF = false;
        this.LJ = true;
        return true;
    }

    public final void LJIIIIZZ() {
        06Q7.LIZIZ("LiveApplog", "reset");
        0pjB r3 = this.LIZJ;
        if (r3 != null) {
            r3.setEnable(false);
            r3.LLJ(null, null);
            r3.LLJJIJIIJIL(1.0f);
            r3.LLJIJIL(1.0f);
            r3.LLJJJ(0.0d);
            r3.LLJJIJI(null);
        }
    }

    public final void LJIIIZ(0pjB r3, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("songListManager.setAudioFilterManager, audioFilterMgr:");
        sbLIZ.append(r3);
        06Q7.LIZIZ("legolas_play", 02y4.LIZIZ(sbLIZ));
        this.LIZJ = r3;
        if (r3 != null) {
            if (z) {
                LJFF(r3);
            }
            LIZJ().LIZJ(r3);
        }
    }

    public final void LJIIJ() {
        if (this.LJ) {
            LIZJ().LIZ();
        }
        this.LJFF = false;
        this.LJ = false;
    }
}
