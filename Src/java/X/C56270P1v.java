package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import sv7.m1;

/* renamed from: X.0P1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56270P1v {
    public final 0NGP LIZ;
    public final VEEditorAutoStartStopArbiter LIZIZ;
    public final int LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function2<0yjJ, Runnable, Unit> LJFF;
    public final Function0<Boolean> LJI;
    public final ArrayList<Integer> LJII = new ArrayList<>();
    public final Map<String, ArrayList<NLEFilter>> LJIIIIZZ = new LinkedHashMap();
    public boolean LJIIIZ;
    public 185a LJIIJ;
    public Integer LJIIJJI;

    public C56270P1v(b bVar, VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter, int i, Function0 function0, AwS517S0100000_27_I1 awS517S0100000_27_I1, Function2 function2, AwS517S0100000_27_I1 awS517S0100000_27_I12) {
        this.LIZ = bVar;
        this.LIZIZ = vEEditorAutoStartStopArbiter;
        this.LIZJ = i;
        this.LIZLLL = function0;
        this.LJ = awS517S0100000_27_I1;
        this.LJFF = function2;
        this.LJI = awS517S0100000_27_I12;
    }

    public final void LIZ() {
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audio fadeout || addAudioFadeoutFiltersAndReleaseEngine in Thread: ");
        sbLIZ.append(00fM.t3().getName());
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        this.LJIIIZ = true;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = this.LIZIZ;
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LLJJJJJIL = true;
        }
        this.LJII.clear();
        ((LinkedHashMap) this.LJIIIIZZ).clear();
        long j = this.LIZJ;
        18LP r0 = LIZJ();
        if (r0 != null) {
            long jLIZIZ = LIZIZ(r0) - r0.LJLIIL();
            if (jLIZIZ < this.LIZJ) {
                j = jLIZIZ;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("audio fadeout || delayedReleaseTime: ");
        sbLIZ2.append(j);
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ2));
        18LP r5 = LIZJ();
        if (r5 != null) {
            int iLJLIIL = r5.LJLIIL();
            0yqP.LIZJ("", r5, new 185Z(iLJLIIL, this.LIZJ + iLJLIIL < LIZIZ(r5) ? this.LIZJ + iLJLIIL : LIZIZ(r5), this, r5));
        }
        185a r02 = new 185a(this);
        this.LJIIJ = r02;
        07e7.LIZJ(j, r02);
    }

    public final int LIZIZ(18LP r2) {
        if (!((Boolean) this.LJI.invoke()).booleanValue()) {
            return r2.getDuration();
        }
        Integer num = this.LJIIJJI;
        if (num != null) {
            return num.intValue();
        }
        Integer numValueOf = Integer.valueOf(r2.getDuration());
        this.LJIIJJI = numValueOf;
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public final 18LP LIZJ() {
        return (18LP) this.LIZ.u().getValue();
    }

    public final void LIZLLL(boolean z) {
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audio fadeout || resetAudioFadeout in Thread: ");
        sbLIZ.append(00fM.t3().getName());
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        this.LJIIJ = null;
        this.LJIIIZ = false;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = this.LIZIZ;
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LLJJJJJIL = false;
        }
        18LP r2 = LIZJ();
        if (r2 != null) {
            0yqP.LIZJ("", r2, new 181m(this));
        }
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2 = this.LIZIZ;
        if (vEEditorAutoStartStopArbiter2 != null) {
            vEEditorAutoStartStopArbiter2.LIZIZ();
        }
        this.LJII.clear();
        ((LinkedHashMap) this.LJIIIIZZ).clear();
        this.LJFF.invoke(m1.b.LIZIZ, new 185b(z, this));
    }
}
