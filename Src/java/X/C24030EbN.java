package X;

import kotlin.Pair;

/* renamed from: X.0EbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24030EbN extends AbstractC24020EbM {
    public static void LIZJ(InterfaceC32970Epn interfaceC32970Epn, String str) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", interfaceC32970Epn.getEnterFrom());
        String merchantId = interfaceC32970Epn.getMerchantId();
        if (merchantId == null) {
            merchantId = "";
        }
        pairArr[1] = new Pair("merchant_id", merchantId);
        String merchantUid = interfaceC32970Epn.getMerchantUid();
        pairArr[2] = new Pair("merchant_uid", merchantUid != null ? merchantUid : "");
        pairArr[3] = new Pair("request_id", interfaceC32970Epn.getRequestId());
        Boolean showInAppPopupIfUndecided = interfaceC32970Epn.getShowInAppPopupIfUndecided();
        pairArr[4] = new Pair("show_in_app_popup_if_undecided", String.valueOf(showInAppPopupIfUndecided != null ? showInAppPopupIfUndecided.booleanValue() : false));
        pairArr[5] = new Pair("old_permission", "undecided");
        pairArr[6] = new Pair("permission", str);
        1G6V.LIZLLL("rd_pipo_device_microphone_permission_popup", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZLLL(InterfaceC32970Epn interfaceC32970Epn, String str) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", interfaceC32970Epn.getEnterFrom());
        String merchantId = interfaceC32970Epn.getMerchantId();
        if (merchantId == null) {
            merchantId = "";
        }
        pairArr[1] = new Pair("merchant_id", merchantId);
        String merchantUid = interfaceC32970Epn.getMerchantUid();
        pairArr[2] = new Pair("merchant_uid", merchantUid != null ? merchantUid : "");
        pairArr[3] = new Pair("request_id", interfaceC32970Epn.getRequestId());
        Boolean showInAppPopupIfUndecided = interfaceC32970Epn.getShowInAppPopupIfUndecided();
        pairArr[4] = new Pair("show_in_app_popup_if_undecided", String.valueOf(showInAppPopupIfUndecided != null ? showInAppPopupIfUndecided.booleanValue() : false));
        pairArr[5] = new Pair("permission", str);
        1G6V.LIZLLL("rd_pipo_device_microphone_permission_result", 02y9.LJIIJJI(pairArr));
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
        throw new UnsupportedOperationException("Method not decompiled: X.C24030EbN.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
