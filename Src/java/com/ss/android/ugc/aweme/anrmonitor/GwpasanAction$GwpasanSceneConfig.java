package com.ss.android.ugc.aweme.anrmonitor;

import X.02y4;
import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class GwpasanAction$GwpasanSceneConfig {

    @03EW("debug")
    public boolean debug;

    @03EW("enable")
    public boolean enable;

    @03EW("sceneActivities")
    public ArrayList<String> sceneActivities;

    @03EW("upgradeBeforeVideo")
    public boolean upgradeBeforeVideo;

    public GwpasanAction$GwpasanSceneConfig(GwpasanAction gwpasanAction) {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GwpasanSceneConfig{, enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", debug=");
        sbLIZ.append(this.debug);
        sbLIZ.append(", upgradeBeforeVideo=");
        sbLIZ.append(this.upgradeBeforeVideo);
        sbLIZ.append(", sceneActivities=");
        sbLIZ.append(this.sceneActivities);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
