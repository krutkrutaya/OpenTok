package com.ss.android.ugc.profile.business.sidebar.reddot;

import com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarPurchasedContentCellBusinessProvider implements IProfileSidebarCellBusinessProvider {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ = "content_section_cell_purchased_content";

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.google.gson.n r5) {
        /*
            r4 = this;
            r2 = 1
            r3 = 0
            if (r5 == 0) goto L1a
            java.lang.String r0 = "has_paid_video"
            com.google.gson.k r1 = r5.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L23
            if (r1 == 0) goto L1a
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L23
            r0 = r0 ^ 1
            if (r0 == 0) goto L1a
            boolean r0 = r1.LJFF()     // Catch: java.lang.Throwable -> L23
            if (r0 != r2) goto L1a
            r0 = 1
            goto L1b
        L1a:
            r0 = 0
        L1b:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L23
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L23
            goto L2c
        L23:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L2c:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L35
            r2 = r1
        L35:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L3e
            return r3
        L3e:
            java.lang.String r0 = "pcs"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            X.00rr r1 = X.00rq.LIZ(r0)
            java.lang.String r0 = "course_video"
            X.01oq r1 = X.00NG.LIZ(r1, r0)
            java.lang.String r0 = "has_shown_purchase_content_entrance_reddot"
            boolean r0 = r1.getBoolean(r0, r3)
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.sidebar.reddot.SideBarPurchasedContentCellBusinessProvider.LIZ(com.google.gson.n):boolean");
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final boolean LIZIZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final String LJIIZILJ() {
        return this.LIZ;
    }
}
