package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import zu4.m;

/* renamed from: X.1Csf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146981Csf {
    public static final /* synthetic */ int LJFF = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Map<String, Object> LIZJ;
    public int LIZLLL;
    public boolean LJ;

    public C146981Csf(String str, String str2, String str3, boolean z) {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ttec_live_entry_pin_recovery_enabled", true, false);
        this.LIZ = zLIZJ;
        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "ttec_live_entry_icon_recovery_enabled", true, false);
        this.LIZIZ = zLIZJ2;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("room_id", str);
        pairArr[1] = new Pair("action_type", str2 == null ? "" : str2);
        pairArr[2] = new Pair("component", str3);
        pairArr[3] = new Pair("entry_mode", z ? "async" : "sync");
        pairArr[4] = new Pair("pin_recovery_enabled", Boolean.valueOf(zLIZJ));
        pairArr[5] = new Pair("icon_recovery_enabled", Boolean.valueOf(zLIZJ2));
        this.LIZJ = 02y9.LJIIJJI(pairArr);
        LIZ("start", null);
    }

    public final void LIZ(String str, String str2) {
        Map mapLJIIZILJ = 02y9.LJIIZILJ(this.LIZJ, new Pair("step", str));
        if (str2 != null) {
            mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("result", str2));
        }
        0C42.LIZIZ("rd_tiktokec_live_entry_recovery", mapLJIIZILJ);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("watcher.entry.recovery", new AwS523S0100000_33_I1(mapLJIIZILJ, (Map<String, Object>) 886), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0089 A[Catch: all -> 0x009b, TRY_LEAVE, TryCatch #3 {all -> 0x009b, blocks: (B:36:0x007d, B:38:0x0089), top: B:57:0x007d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4 r8, kotlin.jvm.functions.Function0 r9, kotlin.jvm.functions.Function1 r10, kotlin.jvm.functions.Function1 r11, boolean r12) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C146971Cse
            if (r0 == 0) goto L26
            r4 = r8
            X.1Cse r4 = (X.C146971Cse) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L3a
            if (r0 != r3) goto L32
            X.03KJ r6 = r4.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r10 = r4.LLJJIJI
            kotlin.jvm.functions.Function0 r9 = r4.LL
            goto L2c
        L26:
            X.1Cse r4 = new X.1Cse
            r4.<init>(r7, r8)
            goto L12
        L2c:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L30
            goto L7d
        L30:
            r2 = move-exception
            goto L9c
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r2)
            java.lang.Object r0 = r9.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La9
            monitor-enter(r7)
            boolean r0 = r7.LJ     // Catch: java.lang.Throwable -> La6
            if (r0 != 0) goto L61
            int r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> La6
            if (r0 != r12) goto L61
            int r0 = r0 + 1
            r7.LIZLLL = r0     // Catch: java.lang.Throwable -> La6
            if (r0 != r3) goto L5e
            java.lang.String r1 = "start_recovery"
            r0 = 0
            r7.LIZ(r1, r0)     // Catch: java.lang.Throwable -> La6
        L5e:
            monitor-exit(r7)
            r0 = 1
            goto L63
        L61:
            monitor-exit(r7)
            r0 = 0
        L63:
            if (r0 == 0) goto La9
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            java.lang.String r0 = "error"
            r6.element = r0
            r4.LL = r9     // Catch: java.lang.Throwable -> L99
            r4.LLJJIJI = r10     // Catch: java.lang.Throwable -> L99
            r4.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L99
            r4.LLJJJIL = r3     // Catch: java.lang.Throwable -> L99
            java.lang.Object r2 = r11.invoke(r4)     // Catch: java.lang.Throwable -> L99
            if (r2 != r5) goto L7d
            return r5
        L7d:
            java.lang.Object r0 = r9.invoke()     // Catch: java.lang.Throwable -> L9b
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L9b
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r10.invoke(r2)     // Catch: java.lang.Throwable -> L9b
            r6.element = r0     // Catch: java.lang.Throwable -> L9b
        L8f:
            java.lang.String r1 = "request_result"
            java.lang.Object r0 = r6.element
            java.lang.String r0 = (java.lang.String) r0
            r7.LIZ(r1, r0)
            return r2
        L99:
            r2 = move-exception
            goto L9c
        L9b:
            r2 = move-exception
        L9c:
            java.lang.String r1 = "request_result"
            java.lang.Object r0 = r6.element
            java.lang.String r0 = (java.lang.String) r0
            r7.LIZ(r1, r0)
            throw r2
        La6:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        La9:
            r7.LIZJ()
            X.1Csg r0 = new X.1Csg
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146981Csf.LIZIZ(X.03z4, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, boolean):java.lang.Object");
    }

    public final synchronized void LIZJ() {
        if (this.LIZLLL != 0 || this.LJ) {
            return;
        }
        this.LJ = true;
        LIZ("skip_recovery", null);
    }
}
