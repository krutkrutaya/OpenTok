package X;

import kotlin.Pair;

/* renamed from: X.0EbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24070EbR extends AbstractC24050EbP {
    public static void LIZJ(InterfaceC33240EqE interfaceC33240EqE, String str) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", interfaceC33240EqE.getEnterFrom());
        String merchantId = interfaceC33240EqE.getMerchantId();
        if (merchantId == null) {
            merchantId = "";
        }
        pairArr[1] = new Pair("merchant_id", merchantId);
        String merchantUid = interfaceC33240EqE.getMerchantUid();
        pairArr[2] = new Pair("merchant_uid", merchantUid != null ? merchantUid : "");
        pairArr[3] = new Pair("request_id", interfaceC33240EqE.getRequestId());
        Boolean showInAppPopupIfUndecided = interfaceC33240EqE.getShowInAppPopupIfUndecided();
        pairArr[4] = new Pair("show_in_app_popup_if_undecided", String.valueOf(showInAppPopupIfUndecided != null ? showInAppPopupIfUndecided.booleanValue() : false));
        pairArr[5] = new Pair("old_permission", "undecided");
        pairArr[6] = new Pair("permission", str);
        1G6V.LIZLLL("rd_pipo_device_camera_permission_popup", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZLLL(InterfaceC33240EqE interfaceC33240EqE, String str) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", interfaceC33240EqE.getEnterFrom());
        String merchantId = interfaceC33240EqE.getMerchantId();
        if (merchantId == null) {
            merchantId = "";
        }
        pairArr[1] = new Pair("merchant_id", merchantId);
        String merchantUid = interfaceC33240EqE.getMerchantUid();
        pairArr[2] = new Pair("merchant_uid", merchantUid != null ? merchantUid : "");
        pairArr[3] = new Pair("request_id", interfaceC33240EqE.getRequestId());
        Boolean showInAppPopupIfUndecided = interfaceC33240EqE.getShowInAppPopupIfUndecided();
        pairArr[4] = new Pair("show_in_app_popup_if_undecided", String.valueOf(showInAppPopupIfUndecided != null ? showInAppPopupIfUndecided.booleanValue() : false));
        pairArr[5] = new Pair("permission", str);
        1G6V.LIZLLL("rd_pipo_device_camera_permission_result", 02y9.LJIIJJI(pairArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r35, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r36, X.0B8O r37) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24070EbR.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
