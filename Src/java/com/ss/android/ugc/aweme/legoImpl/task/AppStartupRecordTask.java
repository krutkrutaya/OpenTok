package com.ss.android.ugc.aweme.legoImpl.task;

import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AppStartupRecordTask implements C030A {
    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(4:70|3|68|4)|(6:72|5|(2:6|(1:8)(1:74))|9|62|10)|60|19|(2:21|(2:23|(2:24|(3:26|(2:28|(1:76)(1:(2:35|77)(1:80)))(2:31|(2:33|79)(1:78))|36)(1:75)))(1:38))(0)|39|40|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0076, code lost:
    
        r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(new java.lang.String(r5, r2, r6 - r2)) * (1000 / android.system.Os.sysconf(android.system.OsConstants._SC_CLK_TCK));
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046 A[PHI: r1
  0x0046: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:18:0x003f, B:20:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085 A[EDGE_INSN: B:75:0x0085->B:38:0x0085 BREAK  A[LOOP:1: B:24:0x0053->B:36:0x0073]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AppStartupRecordTask() throws java.lang.Throwable {
        /*
            r7 = this;
            r7.<init>()
            java.lang.String r1 = "/proc/self/stat"
            r6 = 0
            r0 = 0
            X.02yC r5 = new X.02yC     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L96
            r5.<init>(r1)     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L96
            java.io.BufferedInputStream r4 = new java.io.BufferedInputStream     // Catch: java.lang.Throwable -> L32 java.lang.Exception -> L34
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L32 java.lang.Exception -> L34
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
            r3.<init>()     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r2 = new byte[r0]     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
        L1a:
            int r1 = r4.read(r2)     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
            r0 = -1
            if (r1 == r0) goto L2a
            java.lang.String r0 = new java.lang.String     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
            r0.<init>(r2, r6, r1)     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
            r3.append(r0)     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
            goto L1a
        L2a:
            java.lang.String r1 = r3.toString()     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L8a
            r4.close()     // Catch: java.io.IOException -> L41
            goto L41
        L32:
            r0 = move-exception
            goto L92
        L34:
            r4 = r0
            goto L38
        L36:
            r4 = r0
            r5 = r0
        L38:
            java.lang.String r1 = ""
            if (r4 == 0) goto L3f
            r4.close()     // Catch: java.io.IOException -> L3f
        L3f:
            if (r5 == 0) goto L46
        L41:
            r5.close()     // Catch: java.io.IOException -> L44
        L44:
            if (r1 == 0) goto L85
        L46:
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L85
            char[] r5 = r1.toCharArray()
            r4 = 0
            r3 = 0
            r2 = 0
        L53:
            int r0 = r5.length
            if (r6 >= r0) goto L85
            char r1 = r5[r6]
            r0 = 32
            if (r1 != r0) goto L67
            r0 = 20
            if (r4 != r0) goto L6d
            java.lang.String r4 = new java.lang.String
            int r6 = r6 - r2
            r4.<init>(r5, r2, r6)
            goto L76
        L67:
            r0 = 41
            if (r1 != r0) goto L73
            r3 = 1
            goto L73
        L6d:
            if (r3 == 0) goto L73
            int r4 = r4 + 1
            int r2 = r6 + 1
        L73:
            int r6 = r6 + 1
            goto L53
        L76:
            int r0 = android.system.OsConstants._SC_CLK_TCK     // Catch: java.lang.Throwable -> L85
            long r0 = android.system.Os.sysconf(r0)     // Catch: java.lang.Throwable -> L85
            r2 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 / r0
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r4)     // Catch: java.lang.Throwable -> L85
            long r0 = r0 * r2
            goto L87
        L85:
            r0 = -1
        L87:
            X.02xO.LIZIZ = r0
            return
        L8a:
            r0 = move-exception
            if (r4 == 0) goto L90
            r4.close()     // Catch: java.io.IOException -> L90
        L90:
            if (r5 == 0) goto L97
        L92:
            r5.close()     // Catch: java.io.IOException -> L97
            throw r0
        L96:
            r0 = move-exception
        L97:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImpl.task.AppStartupRecordTask.<init>():void");
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AppStartupRecordTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(final android.content.Context r22) {
        /*
            Method dump skipped, instructions count: 1330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImpl.task.AppStartupRecordTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
