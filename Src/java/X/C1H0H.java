package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1H0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0H implements C1H0T {
    public final C269081GwI LIZ;
    public final C1H0L LIZIZ;
    public final long LIZJ;
    public final C270861GzA LIZLLL;
    public final 03Ld LJ;
    public final 03SV LJFF;
    public final ConcurrentHashMap<String, C1H0K> LJI;
    public final ConcurrentHashMap<String, 03gf<EnumC222381F7o>> LJII;
    public final ConcurrentHashMap<String, 03LW> LJIIIIZZ;
    public final ConcurrentHashMap<String, C1H0S> LJIIIZ;
    public volatile boolean LJIIJ;

    public C1H0H(C269081GwI c269081GwI, C1H0L c1h0l, long j, C270861GzA c270861GzA) {
        this.LIZ = c269081GwI;
        this.LIZIZ = c1h0l;
        this.LIZJ = j;
        this.LIZLLL = c270861GzA;
        03Ld r1 = 03LV.LIZ();
        this.LJ = r1;
        03MN r0 = 03M1.LIZ;
        this.LJFF = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJI = new ConcurrentHashMap<>();
        this.LJII = new ConcurrentHashMap<>();
        this.LJIIIIZZ = new ConcurrentHashMap<>();
        this.LJIIIZ = new ConcurrentHashMap<>();
    }

    @Override // X.C1H0T
    public final C1HAI LIZ(String str) {
        C1H0R c1h0rPutIfAbsent;
        ConcurrentHashMap<String, C1H0R> concurrentHashMap = this.LIZIZ.LIZ;
        C1H0R c1h0r = concurrentHashMap.get(str);
        if (c1h0r == null && (c1h0rPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c1h0r = new C1H0R()))) != null) {
            c1h0r = c1h0rPutIfAbsent;
        }
        return new C1HAI(c1h0r.LIZ, 3);
    }

    public final void LIZIZ() {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        this.LJ.LIZ((CancellationException) null);
        this.LJIIIIZZ.clear();
        this.LJII.clear();
        this.LJIIIZ.clear();
        C1H0L c1h0l = this.LIZIZ;
        for (C1H0R c1h0r : c1h0l.LIZ.values()) {
            synchronized (c1h0r) {
                c1h0r.LIZ.LIZ();
                c1h0r.LIZIZ = false;
                c1h0r.LIZJ = null;
            }
        }
        c1h0l.LIZ.clear();
        C102740ChS.LJII("BBArch [SignalHub] disposed");
        this.LJI.clear();
        C102740ChS.LJII("BBArch [Scheduler] disposed");
    }

    public final void LIZJ(C1H0K c1h0k) {
        if (!(!this.LJIIJ)) {
            "Cannot resubmit to a disposed TaskScheduler".toString();
            throw new IllegalStateException("Cannot resubmit to a disposed TaskScheduler");
        }
        03LW r4 = this.LJIIIIZZ.get(c1h0k.LIZ);
        this.LJI.remove(c1h0k.LIZ);
        this.LJII.remove(c1h0k.LIZ);
        this.LJIIIZ.remove(c1h0k.LIZ);
        if (r4 == null) {
            LJ(c1h0k);
            return;
        }
        040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C1H0I(r4, this, c1h0k, null), 3);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BBArch [Scheduler] resubmitted: ");
        sbLIZ.append(c1h0k.LIZ);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r9, X.C1H0K r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H0H.LIZLLL(java.lang.String, X.1H0K, X.03z4):java.lang.Object");
    }

    public final void LJ(C1H0K c1h0k) {
        if (!(!this.LJIIJ)) {
            "Cannot submit to a disposed TaskScheduler".toString();
            throw new IllegalStateException("Cannot submit to a disposed TaskScheduler");
        }
        if (this.LJI.containsKey(c1h0k.LIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BBArch [Scheduler] duplicate submit ignored: ");
            sbLIZ.append(c1h0k.LIZ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJI.put(c1h0k.LIZ, c1h0k);
        this.LJIIIZ.put(c1h0k.LIZ, new C1H0S(System.currentTimeMillis()));
        03gf<EnumC222381F7o> r5 = 03gi.LIZ(EnumC222381F7o.IDLE);
        this.LJII.put(c1h0k.LIZ, r5);
        03gM<Boolean> r4 = c1h0k.LIZIZ(this);
        this.LJIIIIZZ.put(c1h0k.LIZ, 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C1H0D(r4, r5, this, c1h0k, null), 3));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BBArch [Scheduler] submitted: ");
        sbLIZ2.append(c1h0k.LIZ);
        sbLIZ2.append(" (total=");
        sbLIZ2.append(this.LJI.size());
        sbLIZ2.append(", cancelWhen=");
        sbLIZ2.append(r4 != null);
        sbLIZ2.append(')');
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
    }

    public final void LJFF(String str, EnumC222381F7o enumC222381F7o, String str2) {
        boolean z;
        long j;
        03gf<EnumC222381F7o> r0 = this.LJII.get(str);
        if (r0 != null) {
            r0.setValue(enumC222381F7o);
        }
        if (enumC222381F7o.isTerminal()) {
            C1H0L c1h0l = this.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("task:");
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(enumC222381F7o.name());
            c1h0l.LIZ(Unit.LIZ, C753602y4.LIZIZ(sbLIZ));
            C1H0S c1h0s = this.LJIIIZ.get(str);
            if (c1h0s == null) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j2 = c1h0s.LIZ;
            long j3 = c1h0s.LIZIZ;
            if (j3 > 0) {
                z = true;
                j = j3 - j2;
            } else {
                z = false;
                j = jCurrentTimeMillis - j2;
            }
            long j4 = z ? jCurrentTimeMillis - j3 : 0L;
            long j5 = jCurrentTimeMillis - j2;
            long j6 = this.LIZJ;
            String strName = enumC222381F7o.name();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BBArch [Monitor] task: id=");
            sbLIZ2.append(str);
            sbLIZ2.append(", state=");
            sbLIZ2.append(strName);
            sbLIZ2.append(", wait=");
            sbLIZ2.append(j);
            sbLIZ2.append("ms, run=");
            sbLIZ2.append(j4);
            sbLIZ2.append("ms, total=");
            sbLIZ2.append(j5);
            sbLIZ2.append("ms, err=");
            sbLIZ2.append(str2);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
            063X r4 = new 063X();
            r4.LIZLLL(j6, "channel_id");
            063z r3 = 063x.LIZ;
            r4.LJI("task_id", str, r3);
            r4.LJI("state", strName, r3);
            r4.LIZLLL(j, "wait_ms");
            r4.LIZLLL(j4, "run_ms");
            r4.LIZLLL(j5, "total_ms");
            if (str2 != null && str2.length() != 0) {
                r4.LJFF("error_msg", str2);
            }
            047M.LJIIZILJ("bb_arch_task", r4.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r9, X.C1H0K r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1H0M
            if (r0 == 0) goto Lc2
            r5 = r11
            X.1H0M r5 = (X.C1H0M) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc2
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r7 = 2
            r3 = 1
            if (r1 == 0) goto L2a
            if (r1 == r3) goto L4b
            if (r1 != r7) goto Lc9
            X.042g.LIZIZ(r0)
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L2a:
            X.042g.LIZIZ(r0)
            X.1Gzg r6 = r10.LIZJ
            boolean r0 = r6 instanceof X.C271171Gzf
            if (r0 == 0) goto L98
            r0 = r6
            X.1Gzf r0 = (X.C271171Gzf) r0
            long r0 = r0.LIZ
            X.1H0J r7 = new X.1H0J
            r2 = 0
            r7.<init>(r10, r8, r2)
            r5.LL = r9
            r5.LLJJIJI = r6
            r5.LLJJJ = r3
            java.lang.Object r0 = X.0EJW.LIZLLL(r0, r7, r5)
            if (r0 != r4) goto L54
            return r4
        L4b:
            X.1Gzg r6 = r5.LLJJIJI
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r0)
        L54:
            if (r0 != 0) goto L25
            X.1F7o r3 = X.EnumC222381F7o.TIMEOUT
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "timeout="
            r2.append(r0)
            X.1Gzf r6 = (X.C271171Gzf) r6
            long r0 = r6.LIZ
            r2.append(r0)
            java.lang.String r0 = "ms"
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            r8.LJFF(r9, r3, r0)
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "BBArch [Scheduler] ACTIVATION TIMEOUT: "
            r2.append(r0)
            r2.append(r9)
            java.lang.String r0 = " ("
            r2.append(r0)
            long r0 = r6.LIZ
            r2.append(r0)
            java.lang.String r0 = "ms)"
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            X.C102740ChS.LJII(r0)
            r3 = 0
            goto L25
        L98:
            boolean r0 = r6 instanceof X.C271191Gzh
            if (r0 == 0) goto Ld1
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "BBArch [Scheduler] PATIENT wait started: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            X.03gM r2 = r10.LIZ(r8)
            X.1HAI r1 = new X.1HAI
            r0 = 1
            r1.<init>(r2, r0)
            r5.LLJJJ = r7
            java.lang.Object r0 = X.07jk.LJIJI(r1, r5)
            if (r0 != r4) goto L25
            return r4
        Lc2:
            X.1H0M r5 = new X.1H0M
            r5.<init>(r8, r11)
            goto L12
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld1:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H0H.LJI(java.lang.String, X.1H0K, X.03z4):java.lang.Object");
    }
}
