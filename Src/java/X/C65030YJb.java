package X;

import com.ss.android.ugc.aweme.unifiedauth.service.PopupInfoServiceImpl;

/* renamed from: X.0YJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65030YJb<T> implements 03C7 {
    public final /* synthetic */ PopupInfoServiceImpl LL;

    public C65030YJb(PopupInfoServiceImpl popupInfoServiceImpl) {
        this.LL = popupInfoServiceImpl;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PopupInfoServiceImpl@d3fe.fetchPopupInfo$3"
            X.02xm.LIZ(r6)
            com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupInfoResp r8 = (com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupInfoResp) r8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchPopupInfo(["
            r1.append(r0)
            int r0 = r8.status_code
            r1.append(r0)
            r0 = 93
            r1.append(r0)
            com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInfoData r0 = r8.data
            r1.append(r0)
            r5 = 41
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            java.lang.String r2 = "PopupInfoServiceImpl"
            X.0Bc9.LIZ(r2)
            int r0 = r8.status_code
            if (r0 != 0) goto L92
            com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInfoData r4 = r8.data
            if (r4 == 0) goto L8c
            com.ss.android.ugc.aweme.unifiedauth.service.PopupInfoServiceImpl r3 = r7.LL
            int r0 = r4.version
            if (r0 < 0) goto L48
            X.0Bbz r0 = r3.LIZ
            com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInfoData r0 = r0.LJI()
            if (r0 == 0) goto L51
            int r1 = r0.version
            int r0 = r4.version
            if (r0 >= r1) goto L51
        L48:
            java.lang.String r0 = "fetchPopupInfo() - Invalid version!"
            X.0Bc9.LIZIZ(r2, r0)
        L4d:
            X.02xm.LIZIZ(r6)
            return
        L51:
            X.0Bbz r0 = r3.LIZ
            r0.LJIIIIZZ(r4)
            java.lang.String r3 = X.03PN.LIZJ(r4)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "savePopupConfigs("
            r1.append(r0)
            r1.append(r3)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            X.0Bc9.LIZ(r2)
            X.02zH r2 = X.0Bgf.LIZ
            java.lang.Object r1 = r2.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "key_popup_info"
            r1.storeString(r0, r3)
            java.lang.Object r3 = r2.getValue()
            com.bytedance.keva.Keva r3 = (com.bytedance.keva.Keva) r3
            java.lang.String r2 = "key_popup_info_last_update_ts"
            long r0 = java.lang.System.currentTimeMillis()
            r3.storeLong(r2, r0)
            goto L4d
        L8c:
            java.lang.String r0 = "fetchPopupInfo() - Empty info!"
            X.0Bc9.LIZIZ(r2, r0)
            goto L4d
        L92:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchPopupInfo() - fail("
            r1.append(r0)
            int r0 = r8.status_code
            r1.append(r0)
            java.lang.String r0 = ", "
            r1.append(r0)
            java.lang.String r0 = r8.status_msg
            r1.append(r0)
            java.lang.String r0 = ")!"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0Bc9.LIZIZ(r2, r0)
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65030YJb.accept(java.lang.Object):void");
    }
}
