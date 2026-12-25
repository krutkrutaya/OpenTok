package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$runLegacySugSearch$sourceUpdates$1", f = "FriendSearchDataSourceProtocol.kt", l = {504, 505, 505}, m = "invokeSuspend")
/* renamed from: X.0oJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84600oJz extends 03z8 implements Function2<03gY<? super C0oK1>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C223290vtZ LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84600oJz(C223290vtZ c223290vtZ, String str, Long l, 03z4<? super C84600oJz> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c223290vtZ;
        this.LLJJIJIL = str;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C84600oJz c84600oJz = new C84600oJz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c84600oJz.LLJJIJI = obj;
        return c84600oJz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Exception {
        /*
            r9 = this;
            java.lang.String r8 = "FriendSearchDataSourceProtocol@6629.runLegacySugSearch$sourceUpdates$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 3
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L1f
            if (r0 == r4) goto L3c
            if (r0 == r5) goto L57
            if (r0 != r7) goto L74
            X.042g.LIZIZ(r10)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1f:
            X.042g.LIZIZ(r10)
            java.lang.Object r3 = r9.LLJJIJI
            X.03gY r3 = (X.03gY) r3
            X.0oK1 r2 = new X.0oK1
            X.03FD r1 = X.03FD.INSTANCE
            r0 = 0
            r2.<init>(r1, r0)
            r9.LLJJIJI = r3
            r9.LL = r4
            java.lang.Object r0 = r3.emit(r2, r9)
            if (r0 != r6) goto L43
            X.02xm.LIZIZ(r8)
            return r6
        L3c:
            java.lang.Object r3 = r9.LLJJIJI
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r10)
        L43:
            X.0vtZ r2 = r9.LLJJIJIIJIL
            java.lang.String r1 = r9.LLJJIJIL
            java.lang.Long r0 = r9.LLJJJ
            r9.LLJJIJI = r3
            r9.LL = r5
            java.lang.Object r10 = r2.LJJLIIIJILLIZJL(r0, r1, r9)
            if (r10 != r6) goto L5e
            X.02xm.LIZIZ(r8)
            return r6
        L57:
            java.lang.Object r3 = r9.LLJJIJI
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r10)
        L5e:
            java.util.List r10 = (java.util.List) r10
            X.0oK1 r1 = new X.0oK1
            r1.<init>(r10, r4)
            r0 = 0
            r9.LLJJIJI = r0
            r9.LL = r7
            java.lang.Object r0 = r3.emit(r1, r9)
            if (r0 != r6) goto L19
            X.02xm.LIZIZ(r8)
            return r6
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84600oJz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
