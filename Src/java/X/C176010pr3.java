package X;

import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.ArrayList;
import java.util.LinkedList;

/* renamed from: X.0pr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176010pr3 {
    public static long LIZ = 0;
    public static long LIZIZ = 0;
    public static boolean LIZJ = true;
    public static boolean LIZLLL;

    public static void LIZ() {
        boolean z;
        if (LIZ == 0) {
            z = false;
        } else if (SystemClock.elapsedRealtime() - LIZ < PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS) {
            z = true;
        } else {
            LIZ = 0L;
            z = false;
        }
        if (z) {
            LIZJ = true;
            LIZIZ++;
            return;
        }
        if (0QrC.LJ) {
            boolean z2 = LIZIZ % ((long) 0QrC.LIZJ) != 0;
            LIZJ = z2;
            if (C176040pr6.LIZJ) {
                LIZJ = false;
                C176040pr6.LIZJ = false;
            } else if (!z2) {
                if (C176040pr6.LIZ && 0QrC.LIZLLL && LIZIZ % 2 == 0) {
                    C176040pr6.LIZJ = true;
                    LIZJ = true;
                }
                if (LIZIZ > 180) {
                    LIZIZ = 0QrC.LIZJ;
                    C176040pr6.LIZ = false;
                    C176040pr6.LIZIZ = 0L;
                    C176040pr6.LIZJ = false;
                    C176040pr6.LIZLLL = 0;
                }
            }
        } else {
            long j = LIZIZ;
            long j2 = 0QrC.LIZJ;
            boolean z3 = j % j2 == 0;
            LIZJ = z3;
            if (LIZIZ > 180 && z3) {
                LIZIZ = j2;
                C176040pr6.LIZ = false;
                C176040pr6.LIZIZ = 0L;
                C176040pr6.LIZJ = false;
                C176040pr6.LIZLLL = 0;
            }
        }
        LIZIZ++;
    }

    public static void LIZIZ() {
        if (0QrC.LIZ) {
            C175970pqz c175970pqzLIZ = C175970pqz.LIZ();
            InterfaceC176000pr2 interfaceC176000pr2 = new InterfaceC176000pr2() { // from class: X.0pr7
                @Override // X.InterfaceC176000pr2
                public final void LIZ() {
                }
            };
            C175980pr0 c175980pr0 = c175970pqzLIZ.LIZIZ;
            if (c175980pr0 == null) {
                00fM.LJJZZI(0L, c175970pqzLIZ.LIZ, new ARunnableS72S0100000_23_I1(interfaceC176000pr2, 251));
            } else {
                int i = c175980pr0.LIZLLL;
                if (i != 1) {
                    if (i == 2) {
                        00fM.LJJZZI(0L, C175970pqz.LIZ().LIZ, new ARunnableS72S0100000_23_I1(interfaceC176000pr2, 275));
                    } else if (i != 3) {
                        Choreographer choreographerP2 = 00fM.p2();
                        if (choreographerP2 == null) {
                            c175980pr0.LIZLLL = 3;
                            00fM.LJJZZI(0L, C175970pqz.LIZ().LIZ, new ARunnableS72S0100000_23_I1(interfaceC176000pr2, 277));
                        } else {
                            c175980pr0.LIZLLL = 1;
                            if (!((LinkedList) c175980pr0.LIZJ).contains(interfaceC176000pr2)) {
                                ((LinkedList) c175980pr0.LIZJ).add(interfaceC176000pr2);
                            }
                            if (c175980pr0.LIZ) {
                                ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1 = new ARunnableS12S0201000_23_I1(choreographerP2, c175980pr0, 13);
                                C175970pqz.LIZ().getClass();
                                new BPEAThread(aRunnableS12S0201000_23_I1, "VInjector").start();
                            } else {
                                Pair<C172650pld, Boolean> pairLIZIZ = c175980pr0.LIZIZ(1, choreographerP2);
                                if (((Boolean) pairLIZIZ.second).booleanValue()) {
                                    c175980pr0.LIZ(1, (C172650pld) pairLIZIZ.first);
                                }
                            }
                        }
                    } else {
                        00fM.LJJZZI(0L, C175970pqz.LIZ().LIZ, new ARunnableS72S0100000_23_I1(interfaceC176000pr2, 276));
                    }
                } else if (!((LinkedList) c175980pr0.LIZJ).contains(interfaceC176000pr2)) {
                    ((LinkedList) c175980pr0.LIZJ).add(interfaceC176000pr2);
                }
            }
            C175970pqz c175970pqzLIZ2 = C175970pqz.LIZ();
            InterfaceC175960pqy interfaceC175960pqy = new InterfaceC175960pqy() { // from class: X.0pr5
                @Override // X.InterfaceC175960pqy
                public final void LIZ() {
                    if (C176010pr3.LIZLLL) {
                        C176010pr3.LIZ();
                    }
                }
            };
            C175980pr0 c175980pr02 = c175970pqzLIZ2.LIZIZ;
            if (c175980pr02 != null && c175980pr02.LIZLLL != 3 && !((ArrayList) c175970pqzLIZ2.LIZJ).contains(interfaceC175960pqy)) {
                ((ArrayList) c175970pqzLIZ2.LIZJ).add(interfaceC175960pqy);
            }
            LIZLLL = true;
        }
    }
}
