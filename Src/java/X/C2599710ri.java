package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.text.Spannable;
import android.view.Choreographer;
import android.widget.TextView;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.ForegroundAlphaSpan;
import com.ss.android.ugc.aweme.tako.experiment.TakoChatStreamTypeConfigExperiment;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2599710ri {
    public TextView LJFF;
    public 040a LJI;
    public Spannable LJIIIZ;
    public Choreographer LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public final long LIZ = 1000 / TakoChatStreamTypeConfigExperiment.LIZ().alphaFps;
    public final 03SV LIZIZ = 03SW.LIZIZ();
    public CharSequence LIZJ = "";
    public String LIZLLL = "";
    public final Map<Integer, Integer> LJ = new LinkedHashMap();
    public final long LJII = TakoChatStreamTypeConfigExperiment.LIZ().alphaTime;
    public final Map<Integer, ForegroundAlphaSpan> LJIIIIZZ = new LinkedHashMap();
    public final Map<Integer, Long> LJIIJ = new LinkedHashMap();
    public Map<Integer, Integer> LJIIJJI = 02y9.LJII();
    public int LJIIL = -1;
    public final Rect LJIILL = new Rect();
    public final ChoreographerFrameCallbackC2600010rl LJIILLIIL = new Choreographer.FrameCallback() { // from class: X.10rl
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            C2599710ri c2599710ri = this.LL;
            c2599710ri.LJIILJJIL = false;
            c2599710ri.LIZIZ();
        }
    };

    public final void LIZ(int i) {
        this.LJ.put(Integer.valueOf(i), 0);
        if (19oL.LIZ()) {
            this.LJIIJ.put(Integer.valueOf(i), Long.valueOf(SystemClock.elapsedRealtime()));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x027a, code lost:
    
        if (r3 < r1.bottom) goto L128;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2599710ri.LIZIZ():void");
    }

    public final void LIZJ() {
        if (this.LJIIZILJ) {
            this.LJIJI++;
        }
        if (!19oL.LIZ()) {
            LIZIZ();
            return;
        }
        if (this.LJIILJJIL) {
            if (this.LJIIZILJ) {
                this.LJIJJ++;
            }
        } else {
            this.LJIILJJIL = true;
            Choreographer choreographerP2 = this.LJIILIIL;
            if (choreographerP2 == null) {
                choreographerP2 = 00fM.p2();
                this.LJIILIIL = choreographerP2;
            }
            choreographerP2.postFrameCallback(this.LJIILLIIL);
        }
    }
}
