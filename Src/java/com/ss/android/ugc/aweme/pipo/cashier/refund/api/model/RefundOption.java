package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundOption {

    @03EW("action_link")
    public final String actionLink;

    @03EW("credit_token")
    public final String creditToken;

    @03EW("desc")
    public final String desc;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("is_valid")
    public final Boolean isValid;

    @03EW("link_block")
    public final LinkBlock linkBlock;

    @03EW("refund_arriving_time")
    public final RefundArrivingTime refundArrivingTime;

    @03EW("refund_arriving_time_desc")
    public final String refundArrivingTimeDesc;

    @03EW("refund_methods")
    public final ArrayList<RefundMethod> refundMethods;

    @03EW("refund_option_tags")
    public final ArrayList<RefundOptionTag> refundOptionTags;

    @03EW("title")
    public final String title;

    public RefundOption() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public RefundOption(String str, String str2, Boolean bool, Boolean bool2, String str3, ArrayList<RefundOptionTag> arrayList, ArrayList<RefundMethod> arrayList2, String str4, LinkBlock linkBlock, RefundArrivingTime refundArrivingTime, String str5) {
        this.title = str;
        this.desc = str2;
        this.isValid = bool;
        this.isDefault = bool2;
        this.actionLink = str3;
        this.refundOptionTags = arrayList;
        this.refundMethods = arrayList2;
        this.creditToken = str4;
        this.linkBlock = linkBlock;
        this.refundArrivingTime = refundArrivingTime;
        this.refundArrivingTimeDesc = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RefundOption) && hashCode() == ((RefundOption) obj).hashCode();
    }

    public final int hashCode() {
        StringBuilder sb = new StringBuilder();
        ArrayList<RefundMethod> arrayList = this.refundMethods;
        if (arrayList != null) {
            Iterator<RefundMethod> it = arrayList.iterator();
            while (it.hasNext()) {
                RefundMethod next = it.next();
                String str = next.refundDecisionType;
                String str2 = "";
                if (str == null) {
                    str = "";
                }
                sb.append(str);
                String str3 = next.originalPaymentMethodId;
                if (str3 == null) {
                    str3 = "";
                }
                sb.append(str3);
                String str4 = next.targetPaymentMethodId;
                if (str4 != null) {
                    str2 = str4;
                }
                sb.append(str2);
            }
        }
        return sb.toString().hashCode();
    }
}
