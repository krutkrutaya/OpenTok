package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class StorePaymentMethodRespContent {

    @03EW("action_info_list")
    public List<MaterialCollectionInfo> actionInfoList;

    @03EW("bind_id")
    public String bindId;

    @03EW("error_code")
    public String errorCode;

    @03EW("error_content")
    public String errorContent;

    @03EW("error_message")
    public String errorMessage;

    @03EW("pipo_error_action")
    public String pipoErrorAction;

    @03EW("redirect_details")
    public RedirectDetailsContent redirectDetails;

    @03EW("result_code")
    public String resultCode;

    public StorePaymentMethodRespContent() {
        this(null, null, null, null, null, null, null, null);
    }

    public StorePaymentMethodRespContent(String str, String str2, String str3, RedirectDetailsContent redirectDetailsContent, String str4, String str5, String str6, List<MaterialCollectionInfo> list) {
        this.errorCode = str;
        this.errorMessage = str2;
        this.errorContent = str3;
        this.redirectDetails = redirectDetailsContent;
        this.resultCode = str4;
        this.bindId = str5;
        this.pipoErrorAction = str6;
        this.actionInfoList = list;
    }
}
