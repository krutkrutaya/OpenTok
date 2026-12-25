package com.bytedance.android.livesdk.comp.api.pcs.data.api.setting;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

@SettingsKey(preciseExperiment = false, value = "live_pcs_deeplink_allow_list")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PCSDeeplinkAllowList {
    public static final PCSDeeplinkAllowList INSTANCE = new PCSDeeplinkAllowList();
    public static final String[] DEFAULT = {"privilege_page", "settings", "allinone", "smb_optin"};
    public static final 02zH allowList$delegate = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(98));

    public final String[] getAllowList() {
        return (String[]) allowList$delegate.getValue();
    }
}
