package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.C260741AxA;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveCouponInfo implements Serializable {
    public static final C260741AxA Companion = new Object() { // from class: X.1AxA
    };

    @03EW("authorId")
    public final String authorId;

    @03EW("claimVoucherCtx")
    public final String claimVoucherCtx;

    @03EW("displayText")
    public final String displayText;

    @03EW("presentation")
    public final String presentation;

    @03EW("roomId")
    public final String roomId;

    @03EW("state")
    public final String state;

    @03EW("tracking")
    public final Map<String, String> tracking;

    @03EW("voucherClaimedText")
    public final String voucherClaimedText;

    @03EW("voucherTypeId")
    public final String voucherTypeId;

    public SearchLiveCouponInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public SearchLiveCouponInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map<String, String> map) {
        this.roomId = str;
        this.authorId = str2;
        this.voucherTypeId = str3;
        this.state = str4;
        this.claimVoucherCtx = str5;
        this.voucherClaimedText = str6;
        this.displayText = str7;
        this.presentation = str8;
        this.tracking = map;
    }

    public final String getAuthorId() {
        return this.authorId;
    }

    public final String getClaimVoucherCtx() {
        return this.claimVoucherCtx;
    }

    public final String getDisplayText() {
        return this.displayText;
    }

    public final String getPresentation() {
        return this.presentation;
    }

    public final String getRoomId() {
        return this.roomId;
    }

    public final String getState() {
        return this.state;
    }

    public final Map<String, String> getTracking() {
        return this.tracking;
    }

    public final String getVoucherClaimedText() {
        return this.voucherClaimedText;
    }

    public final String getVoucherTypeId() {
        return this.voucherTypeId;
    }
}
