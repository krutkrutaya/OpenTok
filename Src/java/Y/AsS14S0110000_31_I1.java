package Y;

import X.00IG;
import X.040A;
import X.040F;
import X.040a;
import X.C18LM;
import X.C18UV;
import X.C196N;
import X.C216910wWJ;
import X.C3066518zP;
import X.C30839195h;
import X.C30841195j;
import Y.AsS14S0110000_31_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AsS14S0110000_31_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AsS14S0110000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(final AsS14S0110000_31_I1 asS14S0110000_31_I1, RecyclerView recyclerView, int i) {
        C18LM c18lm;
        C18UV player;
        C18UV player2;
        C18UV player3;
        if (i != 0) {
            if (i == 1) {
                C30841195j c30841195j = (C30841195j) asS14S0110000_31_I1.l0;
                if (c30841195j.LIZJ) {
                    C18LM c18lm2 = c30841195j.LIZ.LIZIZ;
                    if (c18lm2 != null && (player2 = c18lm2.getPlayer()) != null && player2.isPlaying()) {
                        asS14S0110000_31_I1.z1 = true;
                        C18LM c18lm3 = ((C30841195j) asS14S0110000_31_I1.l0).LIZ.LIZIZ;
                        if (c18lm3 != null && (player3 = c18lm3.getPlayer()) != null) {
                            player3.pause(false);
                        }
                    }
                    C30841195j c30841195j2 = (C30841195j) asS14S0110000_31_I1.l0;
                    c30841195j2.LJ = true;
                    040a r0 = c30841195j2.LIZLLL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    C30841195j c30841195j3 = (C30841195j) asS14S0110000_31_I1.l0;
                    c30841195j3.LIZLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c30841195j3.LIZ.LIZ), (CoroutineContext) null, (040F) null, new C30839195h((C30841195j) asS14S0110000_31_I1.l0, null), 3);
                    return;
                }
                return;
            }
            return;
        }
        C30841195j c30841195j4 = (C30841195j) asS14S0110000_31_I1.l0;
        if (c30841195j4.LJ) {
            c30841195j4.LJ = false;
            040a r02 = c30841195j4.LIZLLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            ((C30841195j) asS14S0110000_31_I1.l0).LIZ.LIZ.y00().LIZIZ();
            C196N c196n = ((C30841195j) asS14S0110000_31_I1.l0).LIZIZ.LJJIJIIJIL;
            if (c196n == null) {
                return;
            }
            int iLLJLIL = c196n.LLJLIL();
            ArrayList<CaptionUtterance> arrayList = c196n.LL;
            if (arrayList == null || arrayList.isEmpty() || iLLJLIL < 0 || iLLJLIL >= arrayList.size() || (c18lm = ((C30841195j) asS14S0110000_31_I1.l0).LIZ.LIZIZ) == null || (player = c18lm.getPlayer()) == null) {
                return;
            }
            long jLIZJ = (((CaptionUtterance) ListProtector.get(arrayList, iLLJLIL)).LIZJ() * 1000) + 30000;
            final C30841195j c30841195j5 = (C30841195j) asS14S0110000_31_I1.l0;
            player.lw(jLIZJ, new INLEListenerSeek() { // from class: X.195i
                public final void onSeekDone(int i2) {
                    C18UV player4;
                    AsS14S0110000_31_I1 asS14S0110000_31_I12 = this.LIZ;
                    if (asS14S0110000_31_I12.z1) {
                        asS14S0110000_31_I12.z1 = false;
                        C18LM c18lm4 = c30841195j5.LIZ.LIZIZ;
                        if (c18lm4 == null || (player4 = c18lm4.getPlayer()) == null) {
                            return;
                        }
                        player4.LLJILLL(false);
                    }
                }
            });
        }
    }

    public static final void LJJIIZI$1(final AsS14S0110000_31_I1 asS14S0110000_31_I1, RecyclerView recyclerView, int i) {
        final C18UV c18uvLJIIJJI;
        C18UV c18uvLJIIJJI2;
        if (i != 0) {
            if (i == 1) {
                C3066518zP c3066518zP = (C3066518zP) asS14S0110000_31_I1.l0;
                if (!c3066518zP.LLLILZ || (c18uvLJIIJJI2 = c3066518zP.LLJZIJLIL().LJIIJJI()) == null) {
                    return;
                }
                if (c18uvLJIIJJI2.isPlaying()) {
                    asS14S0110000_31_I1.z1 = true;
                    c18uvLJIIJJI2.pause(false);
                }
                C3066518zP c3066518zP2 = (C3066518zP) asS14S0110000_31_I1.l0;
                c3066518zP2.LLLILZJ = true;
                040a r0 = c3066518zP2.LLLILZLLLI;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                C3066518zP c3066518zP3 = (C3066518zP) asS14S0110000_31_I1.l0;
                c3066518zP3.LLLILZLLLI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c3066518zP3), (CoroutineContext) null, (040F) null, new C216910wWJ((C3066518zP) asS14S0110000_31_I1.l0, null), 3);
                return;
            }
            return;
        }
        C3066518zP c3066518zP4 = (C3066518zP) asS14S0110000_31_I1.l0;
        C196N c196n = c3066518zP4.LLLI;
        if (c196n != null && c3066518zP4.LLLILZJ) {
            c3066518zP4.LLLILZJ = false;
            040a r02 = c3066518zP4.LLLILZLLLI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            ((C3066518zP) asS14S0110000_31_I1.l0).LLL();
            int iLLJLIL = c196n.LLJLIL();
            ArrayList<CaptionUtterance> arrayList = c196n.LL;
            if (arrayList == null || arrayList.isEmpty() || iLLJLIL < 0 || iLLJLIL >= arrayList.size() || (c18uvLJIIJJI = ((C3066518zP) asS14S0110000_31_I1.l0).LLJZIJLIL().LJIIJJI()) == null) {
                return;
            }
            c18uvLJIIJJI.lw((((CaptionUtterance) ListProtector.get(arrayList, iLLJLIL)).LIZJ() * 1000) + 30000, new INLEListenerSeek() { // from class: X.18zW
                public final void onSeekDone(int i2) {
                    AsS14S0110000_31_I1 asS14S0110000_31_I12 = this.LIZ;
                    if (asS14S0110000_31_I12.z1) {
                        asS14S0110000_31_I12.z1 = false;
                        c18uvLJIIJJI.LLJILLL(false);
                    }
                }
            });
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }
}
