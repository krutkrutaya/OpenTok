package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewStyle {

    @03EW("view_item_highlight_mode")
    public final Integer viewItemHighlightMode;

    public ViewStyle(Integer num) {
        this.viewItemHighlightMode = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ViewStyle) && Intrinsics.LJI(this.viewItemHighlightMode, ((ViewStyle) obj).viewItemHighlightMode);
    }
}
