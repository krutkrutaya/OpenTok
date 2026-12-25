package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import X.02zF;
import X.02zH;
import X.C0iBW;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_secondary_board_item_max_input")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSecondaryBoardItemMaxInputSetting {
    public static final LiveSecondaryBoardItemMaxInputSetting INSTANCE = new LiveSecondaryBoardItemMaxInputSetting();
    public static final SecondaryBoardInputConfig DEFAULT = new SecondaryBoardInputConfig(120, 12);
    public static final 02zH config$delegate = 02zF.LIZJ(new C0iBW());

    private final SecondaryBoardInputConfig getConfig() {
        return (SecondaryBoardInputConfig) config$delegate.getValue();
    }

    public final SecondaryBoardInputConfig getValue() {
        return getConfig();
    }
}
