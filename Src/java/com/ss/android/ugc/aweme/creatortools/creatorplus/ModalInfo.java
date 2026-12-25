package com.ss.android.ugc.aweme.creatortools.creatorplus;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ModalInfo {

    @C03EW("image")
    public final UrlModel image;

    @C03EW("message_key")
    public final String messageKey;

    @C03EW("title_key")
    public final String titleKey;

    public ModalInfo(UrlModel urlModel, String str, String str2) {
        this.image = urlModel;
        this.messageKey = str;
        this.titleKey = str2;
    }
}
