package com.ss.android.ugc.aweme.legoImpl.task;

import X.AnonymousClass0307;
import X.C030A;
import X.C03JJ;
import X.C069203Ph;
import X.C105903bQ;
import X.C112003cP;
import X.C116803dB;
import X.C117803dL;
import X.C119303da;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class StartupEntryTask implements C030A {
    public static C117803dL LIZ() {
        Intent intentLIZ = C069203Ph.LIZ();
        if (intentLIZ == null || intentLIZ.getAction() == null) {
            return null;
        }
        C116803dB c116803dB = new C116803dB();
        c116803dB.LIZ = intentLIZ.getAction();
        if (intentLIZ.getComponent() != null) {
            c116803dB.LIZIZ = intentLIZ.getComponent().getShortClassName();
        }
        if (intentLIZ.getCategories() != null) {
            Iterator<String> it = intentLIZ.getCategories().iterator();
            while (it.hasNext()) {
                c116803dB.LIZLLL.add(it.next());
            }
        }
        if (intentLIZ.getData() != null) {
            c116803dB.LIZJ = intentLIZ.getData().toString();
        }
        return new C117803dL(c116803dB);
    }

    public static void LJ() {
        C117803dL c117803dLLIZ;
        C119303da c119303da = C112003cP.LIZ;
        try {
            c117803dLLIZ = LIZ();
        } catch (Throwable unused) {
            c117803dLLIZ = null;
        }
        c119303da.LJ = c117803dLLIZ;
        ((ArrayList) c119303da.LIZLLL).clear();
        if (c117803dLLIZ != null) {
            for (C03JJ c03jj : c119303da.LIZ) {
                try {
                    try {
                        if (c03jj.LIZ(c117803dLLIZ)) {
                            ((ArrayList) c119303da.LIZLLL).add(c03jj);
                        }
                    } catch (Throwable unused2) {
                        c119303da.LIZIZ.onError();
                    }
                } catch (Throwable unused3) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0061 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF() {
        /*
            X.03da r5 = X.C112003cP.LIZ
            X.03dL r4 = r5.LJ
            if (r4 == 0) goto L6c
            java.util.List<X.03JJ> r0 = r5.LIZLLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r7 = r0.iterator()
        Le:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r6 = r7.next()
            X.03JJ r6 = (X.C03JJ) r6
            java.lang.String r3 = r6.LIZJ()     // Catch: java.lang.Throwable -> L38
            if (r3 == 0) goto L2b
            java.lang.String r0 = r3.trim()     // Catch: java.lang.Throwable -> L38
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L38
            if (r0 != 0) goto L2b
            goto L40
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L38
            java.lang.String r0 = "Matcher source must not be empty"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L38
            X.03dS r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L3d
            r0.onError()     // Catch: java.lang.Throwable -> L3d
            goto L3d
        L38:
            X.03dS r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L3d
            r0.onError()     // Catch: java.lang.Throwable -> L3d
        L3d:
            java.lang.String r3 = "unknown"
        L40:
            r6.LIZIZ(r4)     // Catch: java.lang.Throwable -> L44
            goto L49
        L44:
            X.03dS r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L49
            r0.onError()     // Catch: java.lang.Throwable -> L49
        L49:
            java.util.List<X.049D> r2 = r5.LIZJ
            java.lang.Class r0 = r6.getClass()
            java.lang.String r1 = r0.getSimpleName()
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L61
            java.lang.Class r0 = r6.getClass()
            java.lang.String r1 = r0.getName()
        L61:
            X.049D r0 = new X.049D
            r0.<init>(r3, r1)
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            r2.add(r0)
            goto Le
        L6c:
            java.util.List<X.049D> r0 = r5.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L74:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7e
            r1.next()
            goto L74
        L7e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImpl.task.StartupEntryTask.LJFF():void");
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "StartupEntryTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (AnonymousClass0307.LJFF(context, "cold_boot_startup_entry_prepare", false)) {
            LJFF();
        } else {
            LJ();
            LJFF();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
