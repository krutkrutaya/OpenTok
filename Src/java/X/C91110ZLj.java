package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator$parseMaterial$2", f = "AlbumMediaParseCoordinator.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0ZLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91110ZLj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C91130ZLl LLJJIJIIJIL;
    public final /* synthetic */ 10QI LLJJIJIL;
    public final /* synthetic */ 0tgD LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91110ZLj(C91130ZLl c91130ZLl, 10QI r3, 0tgD r4, long j, 03z4<? super C91110ZLj> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c91130ZLl;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C91110ZLj c91110ZLj = new C91110ZLj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c91110ZLj.LLJJIJI = obj;
        return c91110ZLj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077 A[LOOP:0: B:20:0x0071->B:22:0x0077, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092 A[LOOP:1: B:27:0x008c->B:29:0x0092, LOOP_END] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
        /*
            r15 = this;
            java.lang.String r6 = "AlbumMediaParseCoordinator@9ef1.parseMaterial$2"
            X.02xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r15.LL
            r14 = 0
            r0 = 1
            if (r1 == 0) goto L23
            if (r1 != r0) goto L1b
            java.lang.Object r3 = r15.LLJJIJI
            java.util.List r3 = (java.util.List) r3
            X.042g.LIZIZ(r16)     // Catch: java.lang.Throwable -> L19
            goto L6d
        L19:
            r2 = move-exception
            goto L88
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r16)
            java.lang.Object r4 = r15.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.0ZLl r11 = r15.LLJJIJIIJIL
            java.util.List<X.0PTb> r1 = r11.LIZ
            X.10QI r9 = r15.LLJJIJIL
            X.0tgD r10 = r15.LLJJJ
            long r12 = r15.LLJJJIL
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r5 = r1.iterator()
        L43:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r8 = r5.next()
            X.0PTb r8 = (X.0PTb) r8
            X.0ZLk r7 = new X.0ZLk
            r1 = r7
            r7.<init>(r8, r9, r10, r11, r12, r14)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r4, r14, r14, r1, r0)
            r3.add(r0)
            goto L43
        L5e:
            r15.LLJJIJI = r3     // Catch: java.lang.Throwable -> L87
            r0 = 1
            r15.LL = r0     // Catch: java.lang.Throwable -> L87
            java.lang.Object r0 = X.08CT.LIZJ(r3, r15)     // Catch: java.lang.Throwable -> L87
            if (r0 != r2) goto L6d
            X.02xm.LIZIZ(r6)
            return r2
        L6d:
            java.util.Iterator r1 = r3.iterator()
        L71:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r0 = r1.next()
            X.03LW r0 = (X.03LW) r0
            r0.LIZ(r14)
            goto L71
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L87:
            r2 = move-exception
        L88:
            java.util.Iterator r1 = r3.iterator()
        L8c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r1.next()
            X.03LW r0 = (X.03LW) r0
            r0.LIZ(r14)
            goto L8c
        L9c:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91110ZLj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
