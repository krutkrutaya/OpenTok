package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;

/* renamed from: X.18fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2941018fA {
    public final String LL;
    public final C18LM LLJJIJI;
    public long LLJJIJIIJIL;
    public final C2924818cY LLJJIJIL;
    public final C2988718mr LLJJJ;
    public NLEModel LLJJJIL;
    public long LLJJJJ;

    public C2941018fA(C18LM c18lm, String str) {
        this.LL = str;
        this.LLJJIJI = c18lm;
        this.LLJJIJIL = new C2924818cY(c18lm);
        C2988718mr c2988718mr = new C2988718mr(str, true);
        c2988718mr.LJII = c18lm;
        this.LLJJJ = c2988718mr;
    }

    public void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        C2988718mr c2988718mrLIZJ = LIZJ();
        c2988718mrLIZJ.LJFF = Long.valueOf(jCurrentTimeMillis);
        c2988718mrLIZJ.LIZ();
    }

    public void LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attached in ");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL = System.currentTimeMillis();
        if (this.LLJJJJ == 0) {
            this.LLJJJJ = System.currentTimeMillis();
        }
        LIZJ().LJIIIZ = this.LLJJJJ;
    }

    public C2988718mr LIZJ() {
        return this.LLJJJ;
    }

    public final void LIZLLL() {
        C18UV player = this.LLJJIJI.getPlayer();
        if (player.isPlaying()) {
            player.pause(false);
        }
    }

    public void LJ() {
        this.LLJJIJIIJIL = System.currentTimeMillis();
    }

    public final void LJFF() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rendered in ");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL = System.currentTimeMillis();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLJJJJ;
        C2988718mr c2988718mrLIZJ = LIZJ();
        c2988718mrLIZJ.LIZLLL = Long.valueOf(jCurrentTimeMillis2);
        c2988718mrLIZJ.LIZ();
    }

    public final void LJI() {
        C18LM c18lm;
        C2924818cY c2924818cY = this.LLJJIJIL;
        if (c2924818cY.LIZLLL.length() > 0 || (c18lm = c2924818cY.LIZIZ) == null) {
            return;
        }
        c2924818cY.LIZLLL = c18lm.LJJJI().LIZIZ().store();
        c2924818cY.LJ = c18lm.getPlayer().Cc();
        c2924818cY.LJFF = c18lm.LLZZZIL();
    }
}
