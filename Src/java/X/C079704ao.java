package X;

/* renamed from: X.04ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C079704ao {
    public static Boolean LIZ;
    public static boolean LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(new C080504aw());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C081104b2());

    public static void LIZ() {
        if (0VQT.LIZ == 1) {
            LIZIZ = true;
        } else {
            LIZ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            X.02zH r0 = X.C079704ao.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r3 = 0
            r0 = 1
            if (r1 != r0) goto L58
            r2 = 1
        L11:
            com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability r1 = X.C0065049u.LIZ()
            com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability.NOT_READY
            if (r1 == r0) goto L56
            com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability.PREPARING
            if (r1 == r0) goto L56
            java.lang.Boolean r0 = X.C079704ao.LIZ
            if (r0 == 0) goto L2b
            boolean r0 = r0.booleanValue()
        L25:
            if (r2 == 0) goto L2a
            if (r0 == 0) goto L2a
            r3 = 1
        L2a:
            return r3
        L2b:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.spi.HomePageCommonService> r0 = com.ss.android.ugc.aweme.spi.HomePageCommonService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.spi.HomePageCommonService r0 = (com.ss.android.ugc.aweme.spi.HomePageCommonService) r0
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L54
            X.05p4 r0 = X.05p4.LIZ
            r0.getClass()
            int r0 = X.05p4.LIZ()
            if (r0 == 0) goto L54
            r0 = 1
        L49:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.C079704ao.LIZ = r0
            boolean r0 = r0.booleanValue()
            goto L25
        L54:
            r0 = 0
            goto L49
        L56:
            r0 = 0
            goto L25
        L58:
            r2 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C079704ao.LIZIZ():boolean");
    }

    public static boolean LIZJ() {
        return LIZIZ() && 1DZC.LIZ() == 1;
    }
}
