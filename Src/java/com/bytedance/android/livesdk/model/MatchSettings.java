package com.bytedance.android.livesdk.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPlaybookDefaultValueSetting;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MatchSettings {

    @03EW("gameplay_option")
    public int gameplayOption;

    public MatchSettings() {
        this(LiveMatchPlaybookDefaultValueSetting.INSTANCE.getConfig().matchGameplayOption);
    }

    public MatchSettings(int i) {
        this.gameplayOption = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchSettings(gameplayOption=");
        sbLIZ.append(this.gameplayOption);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
