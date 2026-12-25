package com.bytedance.android.livesdk.livesetting.decoration;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey("donation_adapt_top_status")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DonationAdaptTopStatusSetting {
    public static final boolean DEFAULT = true;
    public static final DonationAdaptTopStatusSetting INSTANCE = new DonationAdaptTopStatusSetting();
    public static final 02zH enable$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(60));

    public static final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
