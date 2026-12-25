package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.zerorating.internal.state.State;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0yx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212350yx6 {
    public static final 02zH<C212350yx6> LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(311));
    public final C213410yyo LIZ = (C213410yyo) C213410yyo.LIZJ.getValue();
    public final List<InterfaceC212430yxE> LIZIZ = new ArrayList();
    public final List<InterfaceC212430yxE> LIZJ = new ArrayList();

    public static long LIZ() {
        Long l = ((0NA0) 0NA0.LIZJ.getValue()).LIZ().stateMeta.benefitDailyQuotaBytes;
        return l != null ? l.longValue() : C212360yx7.LIZLLL().dataExhaustedThreshold;
    }

    public final synchronized long LIZIZ() {
        long jLJ;
        jLJ = LJ();
        if (C211960ywT.LIZ(((0NA0) 0NA0.LIZJ.getValue()).LIZ()) == State.ACTIVE_USED_UP && jLJ > 0) {
            jLJ = LIZ();
        }
        return jLJ;
    }

    public final long LIZJ() {
        C213410yyo c213410yyo = this.LIZ;
        String str = (String) AFwS157S0000000_27_I1.get$arr$(312).invoke();
        Keva kevaLIZIZ = c213410yyo.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_committed_used_data");
        sbLIZ.append(str);
        return kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public final long LIZLLL() {
        C213410yyo c213410yyo = this.LIZ;
        String str = (String) AFwS157S0000000_27_I1.get$arr$(312).invoke();
        Keva kevaLIZIZ = c213410yyo.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_next_reset_ts");
        sbLIZ.append(str);
        return kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public final long LJ() {
        C213410yyo c213410yyo = this.LIZ;
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(312);
        String str = (String) aFwS157S0000000_27_I1.invoke();
        Keva keva = (Keva) c213410yyo.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_used_free_data");
        sbLIZ.append(str);
        long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
        long jLJII = 03K8.LJII(j, 0L, LIZ());
        if (j != jLJII) {
            C213410yyo c213410yyo2 = this.LIZ;
            String str2 = (String) aFwS157S0000000_27_I1.invoke();
            Keva keva2 = (Keva) c213410yyo2.LIZIZ.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key_used_free_data");
            sbLIZ2.append(str2);
            keva2.storeLong(02y4.LIZIZ(sbLIZ2), jLJII);
        }
        return jLJII;
    }

    public final void LJFF(C212170ywo c212170ywo) {
        synchronized (this.LIZJ) {
            ((ArrayList) this.LIZJ).add(c212170ywo);
        }
    }

    public final void LJI(C212450yxG c212450yxG) {
        synchronized (this.LIZIZ) {
            ((ArrayList) this.LIZIZ).add(c212450yxG);
        }
    }

    public final void LJII(long j) {
        C213410yyo c213410yyo = this.LIZ;
        String str = (String) AFwS157S0000000_27_I1.get$arr$(312).invoke();
        Keva kevaLIZIZ = c213410yyo.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_committed_used_data");
        sbLIZ.append(str);
        kevaLIZIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
    }

    public final void LJIIIIZZ(long j) {
        C213410yyo c213410yyo = this.LIZ;
        String str = (String) AFwS157S0000000_27_I1.get$arr$(312).invoke();
        Keva kevaLIZIZ = c213410yyo.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_next_reset_ts");
        sbLIZ.append(str);
        kevaLIZIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
    }

    public final void LJIIIZ(long j) {
        long j2 = C212360yx7.LIZLLL().dataExhaustedThreshold;
        if (j2 < 0) {
            j2 = 0;
        }
        C213410yyo c213410yyo = this.LIZ;
        String str = (String) AFwS157S0000000_27_I1.get$arr$(312).invoke();
        Keva keva = (Keva) c213410yyo.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_used_free_data");
        sbLIZ.append(str);
        keva.storeLong(02y4.LIZIZ(sbLIZ), j);
        if (j == 0) {
            Iterator it = ((ArrayList) this.LIZIZ).iterator();
            while (it.hasNext()) {
                ((InterfaceC212430yxE) it.next()).LIZ();
            }
            Iterator it2 = ((ArrayList) this.LIZJ).iterator();
            while (it2.hasNext()) {
                ((InterfaceC212430yxE) it2.next()).LIZ();
            }
            return;
        }
        if (j >= j2) {
            Iterator it3 = ((ArrayList) this.LIZIZ).iterator();
            while (it3.hasNext()) {
                ((InterfaceC212430yxE) it3.next()).LIZIZ();
            }
            Iterator it4 = ((ArrayList) this.LIZJ).iterator();
            while (it4.hasNext()) {
                ((InterfaceC212430yxE) it4.next()).LIZIZ();
            }
        }
    }

    public final synchronized long LJIIJ() {
        return LIZJ() + LIZIZ();
    }
}
