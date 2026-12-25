package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinImageGeckoManagerV2$getBulletinStyleResourcesIndividually$failAll$1", f = "BulletinImageGeckoManagerV2.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0bew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173900bew extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 038Y<Boolean, String, 03z4<? super Unit>, Object>[] LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C173900bew(038Y<? super Boolean, ? super String, ? super 03z4<? super Unit>, ? extends Object>[] r2, String str, 03z4<? super C173900bew> r4) {
        super(2, r4);
        this.LLJJJIL = r2;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173900bew(this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0036 -> B:6:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "BulletinImageGeckoManagerV2@3246.getBulletinStyleResourcesIndividually$failAll$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJJ
            r6 = 1
            if (r0 == 0) goto L3c
            if (r0 != r6) goto L4c
            int r0 = r9.LLJJIJIL
            int r5 = r9.LLJJIJIIJIL
            java.lang.Object r1 = r9.LLJJIJI
            java.lang.Object r4 = r9.LL
            X.038Y[] r4 = (X.038Y[]) r4
            X.042g.LIZIZ(r10)
        L1d:
            int r5 = r5 + 1
        L1f:
            if (r5 >= r0) goto L46
            r3 = r4[r5]
            r2 = 0
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)
            r9.LL = r4
            r9.LLJJIJI = r1
            r9.LLJJIJIIJIL = r5
            r9.LLJJIJIL = r0
            r9.LLJJJ = r6
            java.lang.Object r2 = r3.invoke(r2, r1, r9)
            if (r2 != r7) goto L1d
            X.02xm.LIZIZ(r8)
            return r7
        L3c:
            X.042g.LIZIZ(r10)
            X.038Y<java.lang.Boolean, java.lang.String, X.03z4<? super kotlin.Unit>, java.lang.Object>[] r4 = r9.LLJJJIL
            java.lang.String r1 = r9.LLJJJJ
            int r0 = r4.length
            r5 = 0
            goto L1f
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173900bew.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
