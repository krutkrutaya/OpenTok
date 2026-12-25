package com.ss.android.ugc.profile.business.commerce;

import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellECommerceCenterProtocol extends ContentCellProtocol {
    /* JADX WARN: Removed duplicated region for block: B:4:0x0003  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLFII(com.google.gson.n r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L3
            goto L5
        L3:
            r0 = 0
            goto L13
        L5:
            java.lang.String r0 = "cell"
            com.google.gson.n r1 = r4.LJJIJIIJI(r0)     // Catch: java.lang.Throwable -> L25
            if (r1 == 0) goto L3
            java.lang.String r0 = "tail_red_dot"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L25
        L13:
            java.lang.Boolean r1 = X.0XfK.LIZ(r0)     // Catch: java.lang.Throwable -> L25
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L25
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L25
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L25
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L25
            goto L2e
        L25:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L2e:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L37
            r2 = r1
        L37:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.commerce.ContentCellECommerceCenterProtocol.LLFII(com.google.gson.n):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_e_commerce_center";
    }
}
