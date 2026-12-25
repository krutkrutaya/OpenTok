package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SmsFreqCtrlCheck {
    public static final boolean DEFAULT = false;
    public static final SmsFreqCtrlCheck INSTANCE = new SmsFreqCtrlCheck();
    public static final boolean DISABLE = true;

    public final boolean disable() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_disable_sms_freq_ctrl", false, false);
    }
}
