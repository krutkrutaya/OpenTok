package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveDisplayInfoContent {

    @03EW("desc")
    public String desc;

    @03EW("title")
    public String title;

    public SaveDisplayInfoContent() {
    }

    public SaveDisplayInfoContent(String str, String str2) {
        this.title = str;
        this.desc = str2;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.desc;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
