package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmRiskyKeywordsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmRiskyKeywordsViewModel$getKeywords$1", f = "DmRiskyKeywordsViewModel.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.1Rm5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rm5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DmRiskyKeywordsViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rm5(DmRiskyKeywordsViewModel dmRiskyKeywordsViewModel, 03z4<? super C1Rm5> r3) {
        super(2, r3);
        this.LLJJIJI = dmRiskyKeywordsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1Rm5(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "DmRiskyKeywordsViewModel@f9d5.getKeywords$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L1a
            if (r0 != r1) goto L12
            goto L2f
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmRiskyKeywordsViewModel r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L35
            X.0HfI r0 = r0.LLJJJIL     // Catch: java.lang.Exception -> L35
            if (r0 == 0) goto L35
            r7.LL = r1     // Catch: java.lang.Exception -> L35
            java.lang.Object r8 = r0.LIZ(r7)     // Catch: java.lang.Exception -> L35
            if (r8 != r3) goto L32
            X.02xm.LIZIZ(r6)
            return r3
        L2f:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L35
        L32:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Exception -> L35
            goto L36
        L35:
            r8 = r2
        L36:
            if (r8 == 0) goto L53
            com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmRiskyKeywordsViewModel r5 = r7.LLJJIJI
            boolean r4 = r5.LLJJIJIIJIL
            r5.LLJJIJIL = r1
            if (r4 != 0) goto L59
            X.03gj r1 = r5.LL
            X.1Rm6 r0 = new X.1Rm6
            r0.<init>(r8)
            r1.setValue(r0)
        L4a:
            if (r4 == 0) goto L53
            X.1RmC r0 = r5.LLJJJ
            if (r0 == 0) goto L53
            r5.Na3(r0)
        L53:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L59:
            X.03gj r0 = r5.LL
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r1 instanceof X.C1Rm6
            if (r0 == 0) goto L66
            r2 = r1
            X.1Rm6 r2 = (X.C1Rm6) r2
        L66:
            if (r2 == 0) goto L6c
            java.util.List<java.lang.String> r0 = r2.LIZ
            if (r0 != 0) goto L6e
        L6c:
            X.03FD r0 = X.03FD.INSTANCE
        L6e:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L77:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            boolean r0 = r8.contains(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L77
            r3.add(r1)
            goto L77
        L8d:
            X.03gj r2 = r5.LL
            X.1Rm6 r1 = new X.1Rm6
            java.util.List r0 = X.03SI.LJLJLLL(r3, r8)
            r1.<init>(r0)
            r2.setValue(r1)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Rm5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
