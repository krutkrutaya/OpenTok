package com.ss.android.ugc.aweme.ecommerce.showcase.mix.view;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixPostEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PopupStateChangeEvent extends BaseMixPostEvent {

    @03EW("page_id")
    public final String pageId;

    @03EW("status")
    public final String state;

    public PopupStateChangeEvent(String str, String str2) {
        this.pageId = str;
        this.state = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupStateChangeEvent)) {
            return false;
        }
        PopupStateChangeEvent popupStateChangeEvent = (PopupStateChangeEvent) obj;
        return Intrinsics.LJI(this.pageId, popupStateChangeEvent.pageId) && Intrinsics.LJI(this.state, popupStateChangeEvent.state);
    }

    public final int hashCode() {
        String str = this.pageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.state;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupStateChangeEvent(pageId=");
        sbLIZ.append(this.pageId);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
