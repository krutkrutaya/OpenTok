package X;

import Y.AfS148S0100000_39_I1;
import Y.AfS152S0100000_43_I1;
import android.hardware.SensorManager;
import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZQR {
    public static 1W1l LIZLLL;
    public static C1ZQQ LJ;
    public static final C1ZQR LIZ = new C1ZQR();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"HOME", "FRIENDS_TAB", "NOTIFICATION", "USER"});
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final 02zH LJFF = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(532));
    public static final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(644));
    public static final C1ZQT LJII = new C1ZQT(0);

    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            X.1ZQT r6 = X.C1ZQR.LJII
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ
            r5 = 0
            if (r0 == 0) goto L21
            X.0JUg r1 = r0.LJFF()
            if (r1 == 0) goto L21
            X.0K8v r0 = X.0JUg.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.0K8v.LIZ()
            java.util.Map r3 = r1.LJIIJJI(r0)
            if (r3 != 0) goto L25
        L21:
            java.util.Map r3 = X.02y9.LJII()
        L25:
            java.lang.String r0 = "business"
            java.lang.Object r1 = r3.get(r0)
            java.util.List r1 = (java.util.List) r1
            r8 = 1
            r2 = 0
            if (r1 == 0) goto L6e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = r1.contains(r0)
            if (r0 != r8) goto L6e
        L3b:
            r0 = 1
        L3c:
            r0 = r0 ^ 1
            r6.LJII = r0
            boolean r0 = X.0sxI.LIZ()
            r4 = 1476415507(0x58005013, float:5.643256E14)
            java.lang.String r3 = "bpea-GlobakShakeManager"
            r7 = 10
            if (r0 == 0) goto La9
            boolean r0 = r6.LIZ
            if (r0 == 0) goto La9
            boolean r0 = r6.LJ
            if (r0 == 0) goto La9
            boolean r0 = r6.LJFF
            if (r0 != 0) goto La9
            boolean r0 = r6.LJI
            if (r0 == 0) goto La9
            boolean r0 = r6.LJII
            if (r0 == 0) goto La9
            X.1W1l r9 = X.C1ZQR.LIZLLL
            if (r9 == 0) goto Le0
            java.util.concurrent.atomic.AtomicBoolean r0 = r9.LLJJIJIIJIL
            boolean r0 = r0.compareAndSet(r2, r8)
            if (r0 == 0) goto Le0
            goto L85
        L6e:
            java.lang.String r0 = "ba"
            java.lang.Object r1 = r3.get(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L83
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = r1.contains(r0)
            if (r0 != r8) goto L83
            goto L3b
        L83:
            r0 = 0
            goto L3c
        L85:
            android.hardware.SensorManager r8 = r9.LL     // Catch: X.0Pun -> La4
            X.03Iq r1 = new X.03Iq     // Catch: X.0Pun -> La4
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZykB+EuTl+xICpQ2P/k2WF4e9ZrNPgPh1k5QMZBjbzHDQgcJBtW3jXgMXg=="
            r1.<init>(r0, r5)     // Catch: X.0Pun -> La4
            android.hardware.Sensor r10 = X.03Ir.LJJJJLI(r8, r7, r1)     // Catch: X.0Pun -> La4
            int r11 = r9.LLJJLIIIJLLLLLLLZ     // Catch: X.0Pun -> La4
            X.02zH r0 = r9.LLLFF     // Catch: X.0Pun -> La4
            java.lang.Object r12 = r0.getValue()     // Catch: X.0Pun -> La4
            android.os.Handler r12 = (android.os.Handler) r12     // Catch: X.0Pun -> La4
            com.bytedance.bpea.basics.Cert r13 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r3, r4)     // Catch: X.0Pun -> La4
            X.0B0h.LIZIZ(r8, r9, r10, r11, r12, r13)     // Catch: X.0Pun -> La4
            return
        La4:
            r0 = move-exception
            X.03Ki.LJI(r0)
            return
        La9:
            X.1W1l r6 = X.C1ZQR.LIZLLL
            if (r6 == 0) goto Le0
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LLJJIJIIJIL
            boolean r0 = r0.compareAndSet(r8, r2)
            if (r0 == 0) goto Le0
            X.02zH r0 = r6.LLLFF
            java.lang.Object r2 = r0.getValue()
            android.os.Handler r2 = (android.os.Handler) r2
            Y.ARunnableS91S0100000_42_I1 r1 = new Y.ARunnableS91S0100000_42_I1
            r0 = 301(0x12d, float:4.22E-43)
            r1.<init>(r6, r0)
            X.00fM.LJJLJ(r2, r1)
            android.hardware.SensorManager r2 = r6.LL     // Catch: X.0Pun -> Ldc
            X.03Iq r1 = new X.03Iq     // Catch: X.0Pun -> Ldc
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZykB+EuTl+xICpQ2P/k2WF4e9ZrNPgPh1k5QMZBjbzHDQgcJCNfghnlz"
            r1.<init>(r0, r5)     // Catch: X.0Pun -> Ldc
            android.hardware.Sensor r1 = X.03Ir.LJJJJLI(r2, r7, r1)     // Catch: X.0Pun -> Ldc
            com.bytedance.bpea.basics.Cert r0 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r3, r4)     // Catch: X.0Pun -> Ldc
            X.0B0h.LJ(r2, r6, r1, r0)     // Catch: X.0Pun -> Ldc
            return
        Ldc:
            r0 = move-exception
            X.03Ki.LJI(r0)
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZQR.LIZ():void");
    }

    public static String LIZIZ() {
        02LM r0;
        C1ZQQ c1zqq = LJ;
        String str = c1zqq != null ? c1zqq.LJI : null;
        if (03Tx.LIZ(str) && str != null) {
            return str;
        }
        C1ZQQ c1zqq2 = LJ;
        if (c1zqq2 == null || (r0 = c1zqq2.LIZJ()) == null) {
            return null;
        }
        return r0.getClass().getSimpleName();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ() {
        /*
            X.1ZQT r2 = X.C1ZQR.LJII
            boolean r0 = r2.LIZIZ
            if (r0 == 0) goto L18
            java.util.Set<java.lang.String> r1 = X.C1ZQR.LIZIZ
            java.lang.String r0 = r2.LIZJ
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L18
            boolean r0 = r2.LIZLLL
            if (r0 != 0) goto L18
            r0 = 1
        L15:
            r2.LJ = r0
            return
        L18:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZQR.LJ():void");
    }

    public final void LIZJ() {
        SensorManager sensorManager;
        if (0sxI.LIZ() && LIZJ.compareAndSet(false, true)) {
            Object objB2 = 00fM.B2(030C.LIZ(), "sensor");
            if (!(objB2 instanceof SensorManager) || (sensorManager = (SensorManager) objB2) == null) {
                03Ki.LJFF("ShakeToShareManager", "INIT failed, SensorManager is null");
                return;
            }
            if (LIZLLL == null) {
                LIZLLL = new 1W1l(sensorManager, new C1ZQO(this));
            }
            if (LJ == null) {
                C1ZQQ c1zqq = new C1ZQQ();
                MutableLiveData<Boolean> mutableLiveData = c1zqq.LIZIZ;
                C1ZQR c1zqr = LIZ;
                mutableLiveData.observeForever(new C1ZQW(c1zqr));
                c1zqq.LIZJ.observeForever(new C1ZQU(c1zqr));
                c1zqq.LIZLLL.observeForever(new C1ZQY(c1zqr));
                c1zqq.LJFF.observeForever(new C1ZQV(c1zqr));
                c1zqq.LJ.LIZ.observeForever(new C1ZQX(c1zqr));
                c1zqq.LJIIIIZZ.observeForever(new C1ZQZ(c1zqr));
                LJ = c1zqq;
                03j7.LJFF().LJIJ(new 03lp() { // from class: X.1ZQc
                    public final void B0(int i, User user, User user2) {
                        C1ZQR.LIZ.getClass();
                        C1ZQR.LIZ();
                    }
                });
            }
            C1ZQQ c1zqq2 = LJ;
            if (c1zqq2 != null) {
                c1zqq2.LIZ.LIZ(03C4.LIZJ().LJFF().LJLILLLLZI(04oH.LIZIZ()).LJLI(new AfS148S0100000_39_I1(c1zqq2, 33), 0dgv.LL));
                c1zqq2.LIZ.LIZ(03C4.LIZJ().LJIIL().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS152S0100000_43_I1(c1zqq2, 29), 0dgu.LL));
                c1zqq2.LIZ.LIZ(03C4.LIZJ().LJI().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS152S0100000_43_I1(c1zqq2, 28), 0dgt.LL));
                c1zqq2.LIZIZ(03C4.LIZIZ());
            }
            LIZ();
        }
    }

    public final void LIZLLL(String str, boolean z) {
        if (0sxI.LIZ() != z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("turn switch from ");
            sbLIZ.append(!z);
            sbLIZ.append(" to ");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            0sxI.LIZ.storeBoolean("switch", z);
            if (z) {
                00fM.LJJZZI(100L, (Handler) LJFF.getValue(), new 0tZr(str));
                LIZJ();
                return;
            }
            0tZq.LIZ(str);
            if (0sxI.LIZ() || !LIZJ.compareAndSet(true, false)) {
                return;
            }
            C1ZQQ c1zqq = LJ;
            if (c1zqq != null) {
                c1zqq.LIZ.dispose();
                c1zqq.LIZ = new 03zJ();
                c1zqq.LJFF((04Oa) c1zqq.LIZJ.getValue());
                c1zqq.LJ((04Oa) c1zqq.LIZJ.getValue());
                TabChangeManager tabChangeManager = c1zqq.LJIIL;
                if (tabChangeManager != null) {
                    tabChangeManager.Xa3(c1zqq.LJIILIIL);
                }
                c1zqq.LJIIL = null;
                c1zqq.LJ.LIZ();
                c1zqq.LJIILJJIL = null;
                MutableLiveData<Boolean> mutableLiveData = c1zqq.LIZIZ;
                Boolean bool = Boolean.FALSE;
                mutableLiveData.setValue(bool);
                c1zqq.LIZJ.setValue((Object) null);
                c1zqq.LIZLLL.setValue((Object) null);
                c1zqq.LJFF.setValue(bool);
                c1zqq.LJI = null;
                c1zqq.LJII.setValue((Object) null);
                c1zqq.LJIIIIZZ.setValue((Object) null);
            }
            C1ZQT c1zqt = LJII;
            c1zqt.LIZ = true;
            c1zqt.LIZIZ = false;
            c1zqt.LIZJ = null;
            c1zqt.LIZLLL = false;
            c1zqt.LJ = false;
            c1zqt.LJFF = false;
            c1zqt.LJI = true;
            c1zqt.LJII = true;
            LIZ();
        }
    }
}
