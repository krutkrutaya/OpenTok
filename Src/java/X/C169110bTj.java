package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.storage.sync.StorageSyncer$triggerFullUpdate$2", f = "StorageSyncer.kt", l = {49, BaseNotice.RECOMMEND_LIVE, BaseNotice.RECOMMEND_LIVE}, m = "invokeSuspend")
/* renamed from: X.0bTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169110bTj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169110bTj(String str, boolean z, 03z4<? super C169110bTj> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169110bTj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "StorageSyncer@f38a.triggerFullUpdate$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1f
            if (r0 == r3) goto L36
            if (r0 == r4) goto L49
            if (r0 != r5) goto L5c
            X.042g.LIZIZ(r9)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1f:
            X.042g.LIZIZ(r9)
            X.07lr r2 = X.C169130bTl.LLJJIJIIJIL
            X.0bTk r1 = new X.0bTk
            r0 = 0
            r1.<init>(r0)
            r8.LL = r3
            java.lang.Object r0 = X.07jk.LJIL(r2, r8, r1)
            if (r0 != r6) goto L39
            X.02xm.LIZIZ(r7)
            return r6
        L36:
            X.042g.LIZIZ(r9)
        L39:
            X.1Hw7 r1 = X.1Hvb.LIZLLL
            java.lang.String r0 = r8.LLJJIJI
            r8.LL = r4
            java.lang.Object r9 = r1.LIZ(r0, r8)
            if (r9 != r6) goto L4c
            X.02xm.LIZIZ(r7)
            return r6
        L49:
            X.042g.LIZIZ(r9)
        L4c:
            X.1Hvb r9 = (X.1Hvb) r9
            boolean r0 = r8.LLJJIJIIJIL
            r8.LL = r5
            java.lang.Object r0 = r9.LJI(r0, r8)
            if (r0 != r6) goto L19
            X.02xm.LIZIZ(r7)
            return r6
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169110bTj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
