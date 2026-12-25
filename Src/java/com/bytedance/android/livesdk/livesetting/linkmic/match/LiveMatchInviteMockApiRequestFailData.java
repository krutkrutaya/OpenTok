package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchInviteMockApiRequestFailData {
    public static final TypeAdapter ADAPTER = new LiveMatchInviteMockApiRequestFailData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("errorCode")
    public int errorCode;

    @03EW("mockResend")
    public boolean mockResend;

    public LiveMatchInviteMockApiRequestFailData() {
        this(false, 4029011, false);
    }

    public LiveMatchInviteMockApiRequestFailData(boolean z, int i, boolean z2) {
        this.enable = z;
        this.errorCode = i;
        this.mockResend = z2;
    }
}
