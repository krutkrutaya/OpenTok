package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.GlobalSnapshotManager$ensureStarted$1", f = "GlobalSnapshotManager.android.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.02oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C692602oE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08B3 LL;
    public 08D6 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 08B5<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C692602oE(08B5<Unit> r2, 03z4<? super C692602oE> r3) {
        super(2, r3);
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C692602oE(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:14:0x0031, B:16:0x0039), top: B:27:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002e -> B:27:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 != r4) goto L13
            X.08D6 r2 = r6.LLJJIJI
            X.08B3 r3 = r6.LL
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L53
            goto L31
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r7)
            X.08B5<kotlin.Unit> r3 = r6.LLJJIJIL
            X.08D6 r2 = r3.iterator()     // Catch: java.lang.Throwable -> L53
        L24:
            r6.LL = r3     // Catch: java.lang.Throwable -> L53
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L53
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L53
            java.lang.Object r7 = r2.LIZ(r6)     // Catch: java.lang.Throwable -> L53
            if (r7 != r5) goto L31
            goto L49
        L31:
            java.lang.Boolean r7 = (java.lang.Boolean) r7     // Catch: java.lang.Throwable -> L51
            boolean r0 = r7.booleanValue()     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L51
            kotlin.Unit r0 = (kotlin.Unit) r0     // Catch: java.lang.Throwable -> L51
            java.util.concurrent.atomic.AtomicBoolean r1 = X.C00CI.LIZIZ     // Catch: java.lang.Throwable -> L51
            r0 = 0
            r1.set(r0)     // Catch: java.lang.Throwable -> L51
            X.C253700zd.LJFF()     // Catch: java.lang.Throwable -> L51
            goto L24
        L49:
            return r5
        L4a:
            r0 = 0
            X.0Jn1.LIZ(r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L51:
            r1 = move-exception
            goto L54
        L53:
            r1 = move-exception
        L54:
            throw r1     // Catch: java.lang.Throwable -> L55
        L55:
            r0 = move-exception
            X.0Jn1.LIZ(r3, r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C692602oE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
