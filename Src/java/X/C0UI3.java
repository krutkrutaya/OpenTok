package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$groupMemberSearchCandidatesFlow$1", f = "FriendSearchDataSourceProtocol.kt", l = {798, 803, 804}, m = "invokeSuspend")
/* renamed from: X.0uI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uI3 extends 03z8 implements Function2<03gY<? super List<? extends C220120voS>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C223290vtZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uI3(C223290vtZ c223290vtZ, 03z4<? super C0uI3> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c223290vtZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0uI3 c0uI3 = new C0uI3(this.LLJJIJIIJIL, r4);
        c0uI3.LLJJIJI = obj;
        return c0uI3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "FriendSearchDataSourceProtocol@6629.groupMemberSearchCandidatesFlow$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 0
            r3 = 3
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L43
            if (r0 == r6) goto L23
            if (r0 != r3) goto L1b
            X.042g.LIZIZ(r9)     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            goto L99
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            java.lang.Object r2 = r8.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            goto L80
        L28:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.0vtZ r0 = r8.LLJJIJIIJIL
            java.util.List r0 = r0.LJJLI()
            r8.LLJJIJI = r2
            r8.LL = r1
            java.lang.Object r0 = r2.emit(r0, r8)
            if (r0 != r4) goto L4a
            X.02xm.LIZIZ(r7)
            return r4
        L43:
            java.lang.Object r2 = r8.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r9)
        L4a:
            X.0vtZ r0 = r8.LLJJIJIIJIL
            X.0uI2 r0 = r0.LLJJIJIL
            java.lang.String r0 = r0.LJIILJJIL
            if (r0 == 0) goto L59
            int r0 = r0.length()
            if (r0 == 0) goto L59
            r1 = 0
        L59:
            if (r1 == 0) goto L61
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L61:
            X.0vtZ r0 = r8.LLJJIJIIJIL
            X.0uHs r1 = r0.LJJJZ()
            if (r1 == 0) goto L99
            java.util.List<? extends X.0uIQ> r0 = r1.LLJJJ
            if (r0 != 0) goto L99
            r8.LLJJIJI = r2     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            r8.LL = r6     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            X.0uHf r0 = new X.0uHf     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            r0.<init>(r1, r5)     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            java.lang.Object r0 = X.03SW.LJ(r0, r8)     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            if (r0 != r4) goto L83
            X.02xm.LIZIZ(r7)
            return r4
        L80:
            X.042g.LIZIZ(r9)     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
        L83:
            X.0vtZ r0 = r8.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            java.util.List r0 = r0.LJJLI()     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            r8.LLJJIJI = r5     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            r8.LL = r3     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            java.lang.Object r0 = r2.emit(r0, r8)     // Catch: java.util.concurrent.CancellationException -> L97 java.lang.Exception -> L99
            if (r0 != r4) goto L99
            X.02xm.LIZIZ(r7)
            return r4
        L97:
            r0 = move-exception
            throw r0
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uI3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
