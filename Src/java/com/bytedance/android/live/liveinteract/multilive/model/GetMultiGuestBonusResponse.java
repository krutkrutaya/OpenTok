package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GetMultiGuestBonusResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("multi_guest_bonus_value")
        public long multiGuestBonusValue;

        @03EW("multi_guest_bonus_value_string")
        public String multiGuestBonusValueString = "";
    }
}
