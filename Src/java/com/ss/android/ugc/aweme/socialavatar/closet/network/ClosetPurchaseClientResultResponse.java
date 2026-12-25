package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClosetPurchaseClientResultResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("cancel_refused")
    public final Boolean cancelRefused;

    public ClosetPurchaseClientResultResponse() {
        this(null);
    }

    public ClosetPurchaseClientResultResponse(Boolean bool) {
        this.cancelRefused = bool;
    }

    public final ClosetPurchaseClientResultResponse copy(Boolean bool) {
        return new ClosetPurchaseClientResultResponse(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClosetPurchaseClientResultResponse) && Intrinsics.LJI(this.cancelRefused, ((ClosetPurchaseClientResultResponse) obj).cancelRefused);
    }

    public final Boolean getCancelRefused() {
        return this.cancelRefused;
    }

    public int hashCode() {
        Boolean bool = this.cancelRefused;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPurchaseClientResultResponse(cancelRefused=");
        sbLIZ.append(this.cancelRefused);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
