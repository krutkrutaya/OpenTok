package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1KAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAT extends C02zD implements Function1<0XpJ, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KAT(long j, String str, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean invoke(X.0XpJ r6) {
        /*
            r5 = this;
            X.0XpJ r6 = (X.0XpJ) r6
            long r3 = r6.LIZ
            long r1 = r5.LL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3e
            java.lang.String r1 = r6.LIZJ
            java.lang.String r0 = "InviteGroup"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1e
            java.lang.String r1 = r6.LIZJ
            java.lang.String r0 = "ApplyGroup"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3e
        L1e:
            java.lang.String r1 = r5.LLJJIJI
            if (r1 == 0) goto L2a
            java.lang.String r0 = r6.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L3e
        L2a:
            long r3 = r5.LLJJIJIIJIL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L38
            long r1 = r6.LJI
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L3e
        L38:
            r0 = 1
        L39:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3e:
            r0 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KAT.invoke(java.lang.Object):java.lang.Object");
    }
}
