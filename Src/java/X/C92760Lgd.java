package X;

import java.util.HashSet;

/* renamed from: X.0Lgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92760Lgd {
    public final HashSet<Long> LIZ = new HashSet<>();
    public final HashSet<String> LIZIZ = new HashSet<>();
    public final 03gj LIZJ;
    public final 03gj LIZLLL;

    public C92760Lgd() {
        03gj r0 = 03gi.LIZ(0);
        this.LIZJ = r0;
        this.LIZLLL = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a A[Catch: all -> 0x0053, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x000e, B:19:0x002b, B:23:0x003a, B:26:0x0043, B:28:0x004e, B:15:0x001f), top: B:34:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043 A[Catch: all -> 0x0053, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x000e, B:19:0x002b, B:23:0x003a, B:26:0x0043, B:28:0x004e, B:15:0x001f), top: B:34:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e A[Catch: all -> 0x0053, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x000e, B:19:0x002b, B:23:0x003a, B:26:0x0043, B:28:0x004e, B:15:0x001f), top: B:34:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZ(X.0Eoa r9) {
        /*
            r8 = this;
            monitor-enter(r8)
            java.lang.String r7 = r9.getUuid()     // Catch: java.lang.Throwable -> L53
            r6 = 0
            if (r7 == 0) goto L17
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L53
            if (r0 <= 0) goto L17
        Le:
            long r4 = r9.getMsgId()     // Catch: java.lang.Throwable -> L53
            r2 = 0
            if (r7 != 0) goto L1f
            goto L19
        L17:
            r7 = 0
            goto Le
        L19:
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L27
            monitor-exit(r8)
            return
        L1f:
            java.util.HashSet<java.lang.String> r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> L53
            boolean r0 = r0.contains(r7)     // Catch: java.lang.Throwable -> L53
            if (r0 != 0) goto L37
        L27:
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L38
            java.util.HashSet<java.lang.Long> r1 = r8.LIZ     // Catch: java.lang.Throwable -> L53
            java.lang.Long r0 = java.lang.Long.valueOf(r4)     // Catch: java.lang.Throwable -> L53
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L38
        L37:
            r6 = 1
        L38:
            if (r7 == 0) goto L3f
            java.util.HashSet<java.lang.String> r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> L53
            r0.add(r7)     // Catch: java.lang.Throwable -> L53
        L3f:
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L4c
            java.util.HashSet<java.lang.Long> r1 = r8.LIZ     // Catch: java.lang.Throwable -> L53
            java.lang.Long r0 = java.lang.Long.valueOf(r4)     // Catch: java.lang.Throwable -> L53
            r1.add(r0)     // Catch: java.lang.Throwable -> L53
        L4c:
            if (r6 != 0) goto L51
            r8.LIZIZ()     // Catch: java.lang.Throwable -> L53
        L51:
            monitor-exit(r8)
            return
        L53:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92760Lgd.LIZ(X.0Eoa):void");
    }

    public final synchronized void LIZIZ() {
        03gj r1 = this.LIZJ;
        r1.setValue(Integer.valueOf(((Number) r1.getValue()).intValue() + 1));
    }
}
