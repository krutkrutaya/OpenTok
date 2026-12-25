package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader$commands$2$1$1", f = "TangramSharedCacheDownloader.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0ZfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98350ZfX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 08B5<Function0<Unit>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98350ZfX(08B5<Function0<Unit>> r2, 03z4<? super C98350ZfX> r3) {
        super(2, r3);
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C98350ZfX c98350ZfX = new C98350ZfX(this.LLJJIJIL, r4);
        c98350ZfX.LLJJIJIIJIL = obj;
        return c98350ZfX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0068 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TangramSharedCacheDownloader@1d96.commands$2$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 1
            if (r0 == 0) goto L2e
            if (r0 != r6) goto L74
            X.08D6 r5 = r9.LL
            java.lang.Object r4 = r9.LLJJIJIIJIL
            X.042g.LIZIZ(r10)
        L17:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r5.next()
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()     // Catch: java.lang.Throwable -> L3a
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L3a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L3a
            goto L43
        L2e:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJIJIIJIL
            X.08B5<kotlin.jvm.functions.Function0<kotlin.Unit>> r0 = r9.LLJJIJIL
            X.08D6 r5 = r0.iterator()
            goto L5e
        L3a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L43:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto L5e
            X.0cPT r2 = X.0cPT.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[TangramDownloader] task command failed: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
        L5e:
            r9.LLJJIJIIJIL = r4
            r9.LL = r5
            r9.LLJJIJI = r6
            java.lang.Object r10 = r5.LIZ(r9)
            if (r10 != r7) goto L17
            X.02xm.LIZIZ(r8)
            return r7
        L6e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98350ZfX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
