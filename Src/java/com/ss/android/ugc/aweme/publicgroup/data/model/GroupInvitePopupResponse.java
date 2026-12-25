package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.ToastDisplayMeta;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitePopupResponse extends BaseResponse {

    @03EW("popup_meta")
    public final PopupDisplayMeta popupMeta;

    @03EW("toast_meta")
    public final ToastDisplayMeta toastMeta;

    public GroupInvitePopupResponse() {
        this(new PopupDisplayMeta(null, 0, null, null, null, null, 63, null), new ToastDisplayMeta("", 0L));
    }

    public GroupInvitePopupResponse(PopupDisplayMeta popupDisplayMeta, ToastDisplayMeta toastDisplayMeta) {
        this.popupMeta = popupDisplayMeta;
        this.toastMeta = toastDisplayMeta;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupInvitePopupResponse)) {
            return false;
        }
        GroupInvitePopupResponse groupInvitePopupResponse = (GroupInvitePopupResponse) obj;
        return Intrinsics.LJI(this.popupMeta, groupInvitePopupResponse.popupMeta) && Intrinsics.LJI(this.toastMeta, groupInvitePopupResponse.toastMeta);
    }

    public final int hashCode() {
        return (this.popupMeta.hashCode() * 31) + this.toastMeta.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInvitePopupResponse(popupMeta=");
        sbLIZ.append(this.popupMeta);
        sbLIZ.append(", toastMeta=");
        sbLIZ.append(this.toastMeta);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
