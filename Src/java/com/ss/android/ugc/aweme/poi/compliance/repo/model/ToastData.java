package com.ss.android.ugc.aweme.poi.compliance.repo.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ToastData implements Serializable {
    public static final int $stable = 0;

    @03EW("toast_content")
    public final PassportToastContent toastContent;

    public ToastData(PassportToastContent passportToastContent) {
        this.toastContent = passportToastContent;
    }
}
