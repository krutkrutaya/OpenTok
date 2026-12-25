package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushSettingDynamicUIResponse {

    @C03EW("status_code")
    public final int statusCode;

    @C03EW("status_msg")
    public final String statusMsg = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("data")
    public final PushSettingDynamicUI uiData = new PushSettingDynamicUI();
}
