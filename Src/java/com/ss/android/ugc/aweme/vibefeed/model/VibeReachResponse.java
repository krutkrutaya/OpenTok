package com.ss.android.ugc.aweme.vibefeed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VibeReachResponse extends BaseResponse {

    @03EW("both_like_card_contentpb")
    public final String coLikeContentPb;

    @03EW("reminder_card_contentpb")
    public final String reminderContentPb;

    public VibeReachResponse() {
        this(null, null);
    }

    public VibeReachResponse(String str, String str2) {
        this.coLikeContentPb = str;
        this.reminderContentPb = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeReachResponse)) {
            return false;
        }
        VibeReachResponse vibeReachResponse = (VibeReachResponse) obj;
        return Intrinsics.LJI(this.coLikeContentPb, vibeReachResponse.coLikeContentPb) && Intrinsics.LJI(this.reminderContentPb, vibeReachResponse.reminderContentPb);
    }

    public final int hashCode() {
        String str = this.coLikeContentPb;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reminderContentPb;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeReachResponse(coLikeContentPb=");
        sbLIZ.append(this.coLikeContentPb);
        sbLIZ.append(", reminderContentPb=");
        sbLIZ.append(this.reminderContentPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
