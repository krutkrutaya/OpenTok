package com.ss.android.legoimpl;

import X.01PC;
import X.C030A;
import X.C03DN;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LibrarianTask implements C030A {
    public static final 01PC LLJJIJI = new 01PC(false);
    public final AppBuildConfig LL = C03DN.LIZ.LIZ;

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054 A[Catch: all -> 0x00ae, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x000d, B:8:0x0016, B:10:0x001f, B:14:0x002c, B:16:0x0031, B:18:0x0046, B:40:0x0082, B:41:0x008e, B:22:0x0054, B:39:0x0076), top: B:57:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061 A[PHI: r1 r2
  0x0061: PHI (r1v5 boolean) = (r1v2 boolean), (r1v6 boolean) binds: [B:27:0x0060, B:35:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0061: PHI (r2v4 boolean) = (r2v2 boolean), (r2v5 boolean) binds: [B:27:0x0060, B:35:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0064 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0076 A[Catch: all -> 0x00ae, TRY_ENTER, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x000d, B:8:0x0016, B:10:0x001f, B:14:0x002c, B:16:0x0031, B:18:0x0046, B:40:0x0082, B:41:0x008e, B:22:0x0054, B:39:0x0076), top: B:57:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(final android.content.Context r8, com.bytedance.ies.ugc.appcontext.AppBuildConfig r9) {
        /*
            java.lang.Class<com.ss.android.legoimpl.LibrarianTask> r7 = com.ss.android.legoimpl.LibrarianTask.class
            monitor-enter(r7)
            X.01PC r0 = com.ss.android.legoimpl.LibrarianTask.LLJJIJI     // Catch: java.lang.Throwable -> Lae
            r3 = 0
            r5 = 1
            boolean r0 = r0.LIZ(r3, r5)     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L74
            java.lang.String r0 = "startup_so_file_page_prewarm.enabled"
            boolean r0 = X.AnonymousClass0307.LJFF(r8, r0, r3)     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L2b
            java.lang.String r0 = "startup_so_file_page_prewarm.enabled"
            boolean r0 = X.AnonymousClass0307.LJFF(r8, r0, r3)     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L2b
            boolean r0 = X.1X3q.LIZJ(r8)     // Catch: java.lang.Throwable -> Lae
            com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarm.LIZ = r0     // Catch: java.lang.Throwable -> Lae
            boolean r0 = com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarm.LIZ     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L2b
            r6 = 1
            goto L2c
        L2b:
            r6 = 0
        L2c:
            r9.LJIIIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r4 = "48.2.4"
            boolean r2 = X.C030B.LIZ()     // Catch: java.lang.Throwable -> Lae
            boolean r1 = X.C030G.LIZ()     // Catch: java.lang.Throwable -> Lae
            X.039N r0 = new X.039N     // Catch: java.lang.Throwable -> Lae
            r0.<init>(r8, r6)     // Catch: java.lang.Throwable -> Lae
            com.bytedance.librarian.Librarian.LJ(r8, r4, r2, r1, r0)     // Catch: java.lang.Throwable -> Lae
            r9.LJIIIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = "48.2.4"
            X.C003002zv.LIZJ(r8, r0)     // Catch: java.lang.Throwable -> Lae
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Lae
            r0 = 33
            r2 = 4
            if (r1 == r0) goto L54
            r0 = 34
            if (r1 != r0) goto L82
        L54:
            java.lang.String r0 = "fix_librarian_empty_apks"
            int r4 = X.AnonymousClass0307.LIZJ(r2, r8, r0)     // Catch: java.lang.Throwable -> Lae
            if (r4 != r5) goto L5d
            goto L69
        L5d:
            r1 = 0
            if (r4 != r2) goto L6a
            r2 = 1
        L61:
            r0 = 0
        L62:
            if (r1 != 0) goto L76
            if (r2 != 0) goto L76
            if (r0 == 0) goto L82
            goto L70
        L69:
            r1 = 1
        L6a:
            r2 = 0
            r0 = 5
            if (r4 != r0) goto L61
            r0 = 1
            goto L62
        L70:
            com.bytedance.librarian.Librarian.LIZIZ(r5)     // Catch: java.lang.Throwable -> L82
            goto L82
        L74:
            r6 = 0
            goto L8e
        L76:
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZLLL()     // Catch: java.lang.Throwable -> Lae
            X.038N r0 = new X.038N     // Catch: java.lang.Throwable -> Lae
            r0.<init>()     // Catch: java.lang.Throwable -> Lae
            r1.execute(r0)     // Catch: java.lang.Throwable -> Lae
        L82:
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZLLL()     // Catch: java.lang.Throwable -> Lae
            X.03B3 r0 = new X.03B3     // Catch: java.lang.Throwable -> Lae
            r0.<init>()     // Catch: java.lang.Throwable -> Lae
            r1.execute(r0)     // Catch: java.lang.Throwable -> Lae
        L8e:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> Lae
            if (r6 == 0) goto Lad
            java.lang.String r0 = "startup_so_file_page_prewarm.enabled"
            boolean r0 = X.AnonymousClass0307.LJFF(r8, r0, r3)
            if (r0 == 0) goto Lad
            boolean r0 = com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarm.LIZ
            if (r0 == 0) goto Lad
            java.util.concurrent.atomic.AtomicBoolean r0 = X.1X3q.LIZ
            boolean r0 = r0.compareAndSet(r3, r5)
            if (r0 == 0) goto Lad
            android.app.Application r0 = X.02yJ.LIZ()
            X.1X3q.LIZ(r0, r3)
        Lad:
            return
        Lae:
            r0 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> Lae
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.legoimpl.LibrarianTask.LIZ(android.content.Context, com.bytedance.ies.ugc.appcontext.AppBuildConfig):void");
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LibrarianTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ(context, this.LL);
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
