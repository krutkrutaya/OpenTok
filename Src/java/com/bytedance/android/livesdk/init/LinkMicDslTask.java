package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0J4a;
import X.0JBp;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class LinkMicDslTask extends 0JBp {
    public String getTaskName() {
        return "link_mic_dsl_task";
    }

    public void run() {
        0J4a r1 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
        if (r1 != null) {
            r1.LJ("LinkMicDslTask#run");
        }
    }
}
