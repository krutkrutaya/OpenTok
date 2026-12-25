package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendContentTabDataSourceProtocol$awaitLoadedAllCombinedItems$2", f = "FriendContentTabDataSourceProtocol.kt", l = {344, 345}, m = "invokeSuspend")
/* renamed from: X.0uHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180790uHf extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0uIQ>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C180920uHs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180790uHf(C180920uHs c180920uHs, 03z4<? super C180790uHf> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c180920uHs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C180790uHf c180790uHf = new C180790uHf(this.LLJJIJIIJIL, r4);
        c180790uHf.LLJJIJI = obj;
        return c180790uHf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "FriendContentTabDataSourceProtocol@b484.awaitLoadedAllCombinedItems$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L1b
            if (r0 == r4) goto L40
            if (r0 != r5) goto L66
            X.042g.LIZIZ(r9)
        L17:
            X.02xm.LIZIZ(r7)
            return r9
        L1b:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.0uHs r0 = r8.LLJJIJIIJIL
            java.util.List<? extends X.0uIQ> r9 = r0.LLJJJ
            if (r9 != 0) goto L17
            X.06kK r1 = r0.LLJJIJIL
            if (r1 == 0) goto L49
            boolean r0 = r1.isCancelled()
            if (r0 != 0) goto L49
            r8.LLJJIJI = r2
            r8.LL = r4
            java.lang.Object r9 = r1.LJJIJIL(r8)
            if (r9 != r6) goto L47
            X.02xm.LIZIZ(r7)
            return r6
        L40:
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)
        L47:
            if (r9 != 0) goto L17
        L49:
            X.0uHs r0 = r8.LLJJIJIIJIL
            r0.getClass()
            X.0uHv r1 = new X.0uHv
            r1.<init>(r0, r3)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r2, r3, r3, r1, r0)
            r8.LLJJIJI = r3
            r8.LL = r5
            java.lang.Object r9 = r0.LJJIJIL(r8)
            if (r9 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180790uHf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
