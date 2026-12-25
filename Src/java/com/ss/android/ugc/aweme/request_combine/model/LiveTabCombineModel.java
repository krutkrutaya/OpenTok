package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.live.tab.LiveTabResponse;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveTabCombineModel extends BaseCombineMode {

    @03EW("body")
    public LiveTabResponse liveTab;

    public LiveTabCombineModel(LiveTabResponse liveTabResponse) {
        this.liveTab = liveTabResponse;
    }

    public final LiveTabCombineModel copy(LiveTabResponse liveTabResponse) {
        return new LiveTabCombineModel(liveTabResponse);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LiveTabCombineModel) && Intrinsics.LJI(this.liveTab, ((LiveTabCombineModel) obj).liveTab);
    }

    public final LiveTabResponse getLiveTab() {
        return this.liveTab;
    }

    public int hashCode() {
        LiveTabResponse liveTabResponse = this.liveTab;
        if (liveTabResponse == null) {
            return 0;
        }
        return liveTabResponse.hashCode();
    }

    public final void setLiveTab(LiveTabResponse liveTabResponse) {
        this.liveTab = liveTabResponse;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveTabCombineModel(liveTab=");
        sbLIZ.append(this.liveTab);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
