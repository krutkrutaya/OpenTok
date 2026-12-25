package X;

import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;

/* renamed from: X.19Dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3105519Dp implements C19D2 {
    public C3105619Dq LIZ;
    public C3105619Dq LIZIZ;

    public final void LJ(boolean z) {
        05xg.LIZIZ("VoiceConversionStream", "begin cancel");
        if (z) {
            C3105619Dq c3105619Dq = this.LIZIZ;
            if (c3105619Dq != null) {
                c3105619Dq.LJFF.clear();
                c3105619Dq.LJ.clear();
                C3105919Dt c3105919Dt = c3105619Dq.LIZJ;
                if (c3105919Dt != null) {
                    new C3105719Dr();
                    040A.LIZLLL((033M) c3105919Dt.LJFF.getValue(), (CoroutineContext) null, (040F) null, new C3106019Du(c3105919Dt, null), 3);
                    return;
                }
                return;
            }
            return;
        }
        C3105619Dq c3105619Dq2 = this.LIZ;
        if (c3105619Dq2 != null) {
            c3105619Dq2.LJFF.clear();
            c3105619Dq2.LJ.clear();
            C3105919Dt c3105919Dt2 = c3105619Dq2.LIZJ;
            if (c3105919Dt2 != null) {
                new C3105719Dr();
                040A.LIZLLL((033M) c3105919Dt2.LJFF.getValue(), (CoroutineContext) null, (040F) null, new C3106019Du(c3105919Dt2, null), 3);
            }
        }
    }

    public final void LJFF(String str, boolean z) {
        if (z) {
            C3105619Dq c3105619Dq = this.LIZIZ;
            if (c3105619Dq != null) {
                c3105619Dq.LIZ(str, false);
                return;
            }
            return;
        }
        C3105619Dq c3105619Dq2 = this.LIZ;
        if (c3105619Dq2 != null) {
            c3105619Dq2.LIZ(str, false);
        }
    }

    public final void LJI(boolean z) {
        05xg.LIZIZ("VoiceConversionStream", "begin destroy");
        if (z) {
            C3105619Dq c3105619Dq = this.LIZIZ;
            if (c3105619Dq != null) {
                05xg.LIZIZ("VoiceConversionStream", "blockingQueue.add:TYPE_DESTROY");
                LinkedBlockingQueue<C3105719Dr> linkedBlockingQueue = c3105619Dq.LIZ;
                C3105719Dr c3105719Dr = new C3105719Dr();
                c3105719Dr.LIZ = 3;
                linkedBlockingQueue.add(c3105719Dr);
                return;
            }
            return;
        }
        C3105619Dq c3105619Dq2 = this.LIZ;
        if (c3105619Dq2 != null) {
            05xg.LIZIZ("VoiceConversionStream", "blockingQueue.add:TYPE_DESTROY");
            LinkedBlockingQueue<C3105719Dr> linkedBlockingQueue2 = c3105619Dq2.LIZ;
            C3105719Dr c3105719Dr2 = new C3105719Dr();
            c3105719Dr2.LIZ = 3;
            linkedBlockingQueue2.add(c3105719Dr2);
        }
    }

    public final int LJII(boolean z) {
        C3105919Dt c3105919Dt;
        C3105719Dr c3105719Dr;
        Integer numValueOf;
        C3105919Dt c3105919Dt2;
        C3105719Dr c3105719Dr2;
        Integer numValueOf2;
        if (z) {
            C3105619Dq c3105619Dq = this.LIZIZ;
            if (c3105619Dq == null || (c3105919Dt2 = c3105619Dq.LIZJ) == null || (c3105719Dr2 = c3105919Dt2.LIZLLL) == null || (numValueOf2 = Integer.valueOf(c3105719Dr2.LJFF)) == null) {
                return 0;
            }
            return numValueOf2.intValue();
        }
        C3105619Dq c3105619Dq2 = this.LIZ;
        if (c3105619Dq2 == null || (c3105919Dt = c3105619Dq2.LIZJ) == null || (c3105719Dr = c3105919Dt.LIZLLL) == null || (numValueOf = Integer.valueOf(c3105719Dr.LJFF)) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public final long LJIIIZ(boolean z) {
        if (z) {
            C3105619Dq c3105619Dq = this.LIZIZ;
            if (c3105619Dq != null) {
                return c3105619Dq.LIZLLL;
            }
            return 0L;
        }
        C3105619Dq c3105619Dq2 = this.LIZ;
        if (c3105619Dq2 != null) {
            return c3105619Dq2.LIZLLL;
        }
        return 0L;
    }

    public final void LJIIJ() throws JSONException {
        05xg.LIZIZ("VoiceConversionStream", "begin init");
        if (this.LIZ == null) {
            this.LIZ = new C3105619Dq();
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = new C3105619Dq();
        }
        C3105619Dq c3105619Dq = this.LIZ;
        if (c3105619Dq != null) {
            c3105619Dq.LIZIZ();
        }
        C3105619Dq c3105619Dq2 = this.LIZIZ;
        if (c3105619Dq2 != null) {
            c3105619Dq2.LIZIZ();
        }
    }

    public final boolean LJIIJJI(String str, boolean z) {
        if (z) {
            C3105619Dq c3105619Dq = this.LIZIZ;
            if (c3105619Dq != null) {
                return c3105619Dq.LIZJ(str);
            }
            return false;
        }
        C3105619Dq c3105619Dq2 = this.LIZ;
        if (c3105619Dq2 != null) {
            return c3105619Dq2.LIZJ(str);
        }
        return false;
    }

    public final void LJIIL() {
        C3105619Dq c3105619Dq = this.LIZ;
        if (c3105619Dq != null) {
            c3105619Dq.LIZLLL();
        }
        C3105619Dq c3105619Dq2 = this.LIZIZ;
        if (c3105619Dq2 != null) {
            c3105619Dq2.LIZLLL();
        }
    }

    public final void LJIILIIL(C3105319Dn c3105319Dn) {
        C3105919Dt c3105919Dt;
        C3105619Dq c3105619Dq = this.LIZ;
        if (c3105619Dq == null || (c3105919Dt = c3105619Dq.LIZJ) == null) {
            return;
        }
        c3105919Dt.LIZIZ = new 0OaQ(c3105619Dq, c3105319Dn);
    }

    public final void LJIILJJIL(0ObV r4) {
        C3105919Dt c3105919Dt;
        C3105619Dq c3105619Dq = this.LIZIZ;
        if (c3105619Dq == null || (c3105919Dt = c3105619Dq.LIZJ) == null) {
            return;
        }
        c3105919Dt.LIZIZ = new 0OaQ(c3105619Dq, r4);
    }

    public final void LJIILL(String str, int i, List<String> list, List<String> list2, List<Long> list3, List<Long> list4, List<Long> list5, List<Long> list6, String str2) {
        05xg.LIZIZ("VoiceConversionStream", "begin startStreamVC");
        C3105619Dq c3105619Dq = this.LIZ;
        if (c3105619Dq != null) {
            c3105619Dq.LJ(str, i, list, list2, list3, list4, list5, list6, str2);
        }
    }

    public final void LJIILLIIL(String str, int i, List<String> list, List<String> list2, List<Long> list3, List<Long> list4, List<Long> list5, List<Long> list6, String str2) {
        05xg.LIZIZ("VoiceConversionStream", "begin startStreamVC");
        C3105619Dq c3105619Dq = this.LIZIZ;
        if (c3105619Dq != null) {
            c3105619Dq.LJ(str, i, list, list2, list3, list4, list5, list6, str2);
        }
    }
}
