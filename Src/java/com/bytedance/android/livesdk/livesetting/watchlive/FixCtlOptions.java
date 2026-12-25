package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FixCtlOptions {
    public static final TypeAdapter ADAPTER = new FixCtlOptions_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_data_channel_leak_fix")
    public boolean enableDataChannelLeakFix;

    @03EW("enable_likeable_view_leak_opt")
    public boolean enableLikeableViewLeakOpt;

    @03EW("live_dialog_leak_fix")
    public boolean enableLiveDialogLeakFix;

    @03EW("portrait_audience_fragment_leak_fix")
    public boolean enablePortraitAudienceFragmentLeakFix;

    @03EW("root_view_reuse_leak_fix")
    public boolean enableReuseLeakFix;

    public FixCtlOptions() {
        this(false, false, false, false, false);
    }

    public FixCtlOptions(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enableLiveDialogLeakFix = z;
        this.enablePortraitAudienceFragmentLeakFix = z2;
        this.enableLikeableViewLeakOpt = z3;
        this.enableDataChannelLeakFix = z4;
        this.enableReuseLeakFix = z5;
    }
}
