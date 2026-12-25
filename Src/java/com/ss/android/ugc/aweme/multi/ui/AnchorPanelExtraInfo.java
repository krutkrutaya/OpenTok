package com.ss.android.ugc.aweme.multi.ui;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorPanelExtraInfo implements Serializable {

    @03EW("icon")
    public final String downgradeIcon;

    @03EW("subTitle")
    public final String subTitle;

    @03EW("title")
    public final String title;

    @03EW("useTextStyleButton")
    public final boolean useTextStyleButton;

    public AnchorPanelExtraInfo() {
        this("", null, null, false);
    }

    public AnchorPanelExtraInfo(String str, String str2, String str3, boolean z) {
        this.downgradeIcon = str;
        this.title = str2;
        this.subTitle = str3;
        this.useTextStyleButton = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorPanelExtraInfo)) {
            return false;
        }
        AnchorPanelExtraInfo anchorPanelExtraInfo = (AnchorPanelExtraInfo) obj;
        return Intrinsics.LJI(this.downgradeIcon, anchorPanelExtraInfo.downgradeIcon) && Intrinsics.LJI(this.title, anchorPanelExtraInfo.title) && Intrinsics.LJI(this.subTitle, anchorPanelExtraInfo.subTitle) && this.useTextStyleButton == anchorPanelExtraInfo.useTextStyleButton;
    }
}
