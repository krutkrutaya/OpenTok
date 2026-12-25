package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.03EW;
import X.03FA;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPOrderSelectorGetLiveOrderListResponse {

    @03EW(alternate = {"status_code"}, value = "code")
    public final Integer code;

    @03FA(CSPOrderSelectorLiveOrderListPayloadDeserializer.class)
    @03EW("data")
    public final CSPOrderSelectorLiveOrderListPayload data;

    @03EW(alternate = {"dataList"}, value = "data_list")
    public final List<CSPOrderSelectorListItem> dataList;

    @03EW(alternate = {"error_code"}, value = "err_code")
    public final Integer errCode;

    @03EW("list_title")
    public final String listTitle;

    @03EW("message")
    public final String message;

    public CSPOrderSelectorGetLiveOrderListResponse() {
        this(null, null, null, null, null, null);
    }

    public CSPOrderSelectorGetLiveOrderListResponse(Integer num, Integer num2, String str, String str2, List<CSPOrderSelectorListItem> list, CSPOrderSelectorLiveOrderListPayload cSPOrderSelectorLiveOrderListPayload) {
        this.errCode = num;
        this.code = num2;
        this.message = str;
        this.listTitle = str2;
        this.dataList = list;
        this.data = cSPOrderSelectorLiveOrderListPayload;
    }

    public final CSPOrderSelectorLiveOrderListPayload LIZ() {
        List<CSPOrderSelectorListItem> list;
        Integer num;
        Integer num2;
        Integer num3;
        if (this.data == null || (((num = this.code) == null || num.intValue() != 200) && (((num2 = this.code) == null || num2.intValue() != 0) && ((num3 = this.errCode) == null || num3.intValue() != 0)))) {
            CSPOrderSelectorLiveOrderListPayload cSPOrderSelectorLiveOrderListPayload = this.data;
            return (cSPOrderSelectorLiveOrderListPayload == null || (((list = cSPOrderSelectorLiveOrderListPayload.dataList) == null || list.isEmpty()) && !cSPOrderSelectorLiveOrderListPayload.LIZ())) ? new CSPOrderSelectorLiveOrderListPayload(this.errCode, this.code, this.message, this.listTitle, this.dataList, null) : cSPOrderSelectorLiveOrderListPayload;
        }
        CSPOrderSelectorLiveOrderListPayload cSPOrderSelectorLiveOrderListPayload2 = this.data;
        Integer num4 = cSPOrderSelectorLiveOrderListPayload2.code;
        if (num4 == null) {
            num4 = this.code;
        }
        Integer num5 = cSPOrderSelectorLiveOrderListPayload2.errCode;
        if (num5 == null) {
            num5 = this.errCode;
        }
        String str = cSPOrderSelectorLiveOrderListPayload2.message;
        if (str == null) {
            str = this.message;
        }
        String str2 = cSPOrderSelectorLiveOrderListPayload2.listTitle;
        if (str2 == null) {
            str2 = this.listTitle;
        }
        List<CSPOrderSelectorListItem> list2 = cSPOrderSelectorLiveOrderListPayload2.dataList;
        if (list2 == null) {
            list2 = this.dataList;
        }
        Integer num6 = cSPOrderSelectorLiveOrderListPayload2.totalNum;
        cSPOrderSelectorLiveOrderListPayload2.getClass();
        return new CSPOrderSelectorLiveOrderListPayload(num5, num4, str, str2, list2, num6);
    }
}
