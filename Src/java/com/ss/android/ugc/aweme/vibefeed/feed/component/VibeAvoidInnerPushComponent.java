package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.0HGZ;
import X.0HMb;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VibeAvoidInnerPushComponent extends BasePanelComponent {
    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        0HGZ r2;
        super/*X.03e4*/.onParentViewCreated();
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ == null || (r2 = iMPushApiLIZ.LJ()) == null) {
            return;
        }
        r2.LJIIL(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.vibefeed.feed.component.VibeAvoidInnerPushComponent" : VibeAvoidInnerPushComponent.class.getName(), getLifecycle());
    }
}
