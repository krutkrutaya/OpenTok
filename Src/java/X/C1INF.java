package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1INF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INF {
    public final String LIZ;
    public final Function0<Aweme> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final C1ING LIZLLL;
    public final C1IN8 LJ;
    public final BPEAHandler LJFF;
    public final ARunnableS84S0100000_35_I1 LJI;

    public C1INF() {
        throw null;
    }

    public C1INF(String str, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(428);
        this.LIZ = str;
        this.LIZIZ = awS525S0100000_35_I1;
        this.LIZJ = awS525S0100000_35_I12;
        this.LIZLLL = new C1ING(0);
        this.LJ = new C1IN8(aFwS166S0000000_35_I1);
        this.LJFF = new BPEAHandler(Looper.getMainLooper());
        this.LJI = new ARunnableS84S0100000_35_I1(this, 108);
    }

    public final void LIZ() {
        this.LJFF.removeCallbacks(this.LJI);
        C1ING c1ing = this.LIZLLL;
        c1ing.LIZIZ();
        c1ing.LJ = false;
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return;
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        if (!Intrinsics.LJI(this.LJ.LIZLLL, Boolean.FALSE)) {
            C1ING c1ing = this.LIZLLL;
            long jLIZ = C217371Ev5.LIZ();
            if (c1ing.LIZLLL) {
                return;
            }
            c1ing.LIZIZ();
            if (c1ing.LIZIZ >= jLIZ) {
                if (C1INL.LIZIZ(this.LIZ, (Aweme) this.LIZIZ.invoke(), false)) {
                    this.LIZLLL.LIZLLL = true;
                }
            }
        }
    }

    public final void LIZJ() {
        this.LJFF.removeCallbacks(this.LJI);
        if (this.LIZLLL.LJ && (!Intrinsics.LJI(this.LJ.LIZLLL, Boolean.FALSE))) {
            C1ING c1ing = this.LIZLLL;
            long jLIZ = C217371Ev5.LIZ();
            if (c1ing.LIZLLL) {
                return;
            }
            c1ing.LIZIZ();
            long j = jLIZ - c1ing.LIZIZ;
            if (j < 0) {
                j = 0;
            } else if (j < 0) {
                return;
            }
            C128000fM.LJJZZI(j, this.LJFF, this.LJI);
        }
    }
}
