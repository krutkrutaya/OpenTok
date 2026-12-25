package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VideoProductDaInfo implements Serializable {

    @03EW("logo_da_info")
    public final String logoDaInfo;

    @03EW("trans_da_info")
    public final String transDaInfo;

    public VideoProductDaInfo() {
        this(null, null);
    }

    public VideoProductDaInfo(String str, String str2) {
        this.logoDaInfo = str;
        this.transDaInfo = str2;
    }
}
