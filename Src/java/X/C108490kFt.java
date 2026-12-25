package X;

/* renamed from: X.0kFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108490kFt {
    public static final int LIZ(String str) {
        switch (str.hashCode()) {
            case -42298471:
                if (str.equals("sub_title")) {
                    return 05Bb.LIZJ(04BV.LIZIZ(17));
                }
                return 0;
            case 3735:
                if (!str.equals("ul")) {
                    return 0;
                }
                break;
            case 3556653:
                if (!str.equals("text")) {
                    return 0;
                }
                break;
            case 110371416:
                if (str.equals("title")) {
                    return 05Bb.LIZJ(04BV.LIZIZ(18));
                }
                return 0;
            case 1307197699:
                if (!str.equals("specification")) {
                    return 0;
                }
                break;
            default:
                return 0;
        }
        return 05Bb.LIZJ(04BV.LIZIZ(17));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZIZ(java.lang.String r6, java.lang.String r7) throws android.content.res.Resources.NotFoundException {
        /*
            int r5 = X.C0k6Z.LIZLLL()
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto Lc9
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L21:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            android.content.Context r0 = r1.getApplicationContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131296800(0x7f090220, float:1.8211527E38)
            float r4 = r1.getDimension(r0)
            java.lang.String r3 = "ul"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r7, r3)
            r0 = 2
            float r1 = (float) r5
            if (r2 != 0) goto Lb4
            float r0 = (float) r0
            float r0 = r0 * r4
            float r1 = r1 - r0
        L3f:
            int r2 = r7.hashCode()
            r0 = 3735(0xe97, float:5.234E-42)
            if (r2 == r0) goto L9f
            r0 = 3556653(0x36452d, float:4.983932E-39)
            if (r2 == r0) goto L96
            r0 = 110371416(0x6942258, float:5.5721876E-35)
            if (r2 == r0) goto L80
            r0 = 1307197699(0x4dea4103, float:4.9126614E8)
            if (r2 != r0) goto L5e
            java.lang.String r0 = "specification"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto La6
        L5e:
            r4 = 0
        L5f:
            int r2 = r6.length()
            int r2 = r2 * r4
            int r0 = (int) r1
            if (r2 >= r0) goto L69
            r3 = 1
        L68:
            return r3
        L69:
            int r3 = r6.length()
            int r3 = r3 * r4
            int r3 = r3 / r0
            int r0 = r6.length()
            int r4 = r4 * r0
            float r2 = (float) r4
            float r0 = (float) r3
            float r0 = r0 * r1
            float r2 = r2 - r0
            r0 = 0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L68
            int r3 = r3 + 1
            return r3
        L80:
            java.lang.String r0 = "title"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L5e
            r0 = 7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            goto L5f
        L96:
            java.lang.String r0 = "text"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto La6
            goto L5e
        L9f:
            boolean r0 = r7.equals(r3)
            if (r0 != 0) goto La6
            goto L5e
        La6:
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            goto L5f
        Lb4:
            float r0 = (float) r0
            float r0 = r0 * r4
            float r1 = r1 - r0
            r0 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r0 = (float) r0
            float r1 = r1 - r0
            goto L3f
        Lc9:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108490kFt.LIZIZ(java.lang.String, java.lang.String):int");
    }
}
