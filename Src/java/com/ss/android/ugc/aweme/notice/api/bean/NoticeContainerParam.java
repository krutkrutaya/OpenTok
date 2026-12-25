package com.ss.android.ugc.aweme.notice.api.bean;

import X.C1MN3;
import X.C1MNC;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoticeContainerParam implements Serializable {
    public static final C1MNC Companion = new Object() { // from class: X.1MNC
    };
    public final C1MN3 biz;

    public NoticeContainerParam() {
        this(C1MN3.DEFAULT);
    }

    public NoticeContainerParam(C1MN3 c1mn3) {
        this.biz = c1mn3;
    }
}
