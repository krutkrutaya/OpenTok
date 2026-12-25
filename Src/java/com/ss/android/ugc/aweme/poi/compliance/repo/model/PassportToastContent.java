package com.ss.android.ugc.aweme.poi.compliance.repo.model;

import X.03EW;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ToastContent;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PassportToastContent implements Serializable {
    public static final int $stable = 0;

    @03EW("duration")
    public final Integer duration;

    @03EW("icon")
    public final String icon;

    @03EW("icon_height")
    public final Integer iconHeight;

    @03EW("icon_weight")
    public final Integer iconWidth;

    @03EW("message")
    public final String message;

    @03EW("toast_type")
    public final Integer toastType;

    public PassportToastContent() {
        this(null, null, null, null, null, null);
    }

    public PassportToastContent(Integer num, String str, Integer num2, Integer num3, String str2, Integer num4) {
        this.duration = num;
        this.icon = str;
        this.iconHeight = num2;
        this.iconWidth = num3;
        this.message = str2;
        this.toastType = num4;
    }

    public final ToastContent convertToLsToastContent() {
        return new ToastContent(this.duration, this.icon, this.iconHeight, this.iconWidth, this.message, this.toastType, null, null);
    }
}
