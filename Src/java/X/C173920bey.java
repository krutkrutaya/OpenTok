package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinStyleResourceLoader$getBulletinStyleResourcesIndividually$2", f = "BulletinStyleResourceLoader.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0bey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173920bey extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 038Y<Boolean, String, 03z4<? super Unit>, Object>[] LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C173920bey(038Y<? super Boolean, ? super String, ? super 03z4<? super Unit>, ? extends Object>[] r2, 03z4<? super C173920bey> r3) {
        super(2, r3);
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C173920bey(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0034 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$2"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L3a
            if (r0 != r6) goto L48
            int r5 = r9.LLJJIJIIJIL
            int r4 = r9.LLJJIJI
            java.lang.Object r3 = r9.LL
            X.038Y[] r3 = (X.038Y[]) r3
            X.042g.LIZIZ(r10)
        L1b:
            int r4 = r4 + 1
        L1d:
            if (r4 >= r5) goto L42
            r2 = r3[r4]
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            r9.LL = r3
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r5
            r9.LLJJIJIL = r6
            java.lang.String r0 = "Callback count does not match resource type count"
            java.lang.Object r0 = r2.invoke(r1, r0, r9)
            if (r0 != r7) goto L1b
            X.02xm.LIZIZ(r8)
            return r7
        L3a:
            X.042g.LIZIZ(r10)
            X.038Y<java.lang.Boolean, java.lang.String, X.03z4<? super kotlin.Unit>, java.lang.Object>[] r3 = r9.LLJJJ
            int r5 = r3.length
            r4 = 0
            goto L1d
        L42:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173920bey.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
