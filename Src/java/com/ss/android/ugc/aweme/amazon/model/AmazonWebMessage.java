package com.ss.android.ugc.aweme.amazon.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AmazonWebMessage {

    @C03EW("messageCode")
    public final String messageCode;

    @C03EW("messageDetails")
    public final String messageDetails;

    @C03EW("url")
    public final String url;

    public AmazonWebMessage(String str, String str2, String str3) {
        this.messageCode = str;
        this.messageDetails = str2;
        this.url = str3;
    }
}
