package com.ss.android.ugc.aweme.im.ai.canvas.lui.messagelist;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DmCanvasCardActionSceneConfig {

    @03EW("action_list")
    public final List<String> actionList;

    @03EW("primary_action")
    public final String primaryAction;

    @03EW("secondary_action")
    public final String secondaryAction;

    public DmCanvasCardActionSceneConfig() {
        this(null, null, null);
    }

    public DmCanvasCardActionSceneConfig(String str, String str2, List<String> list) {
        this.primaryAction = str;
        this.secondaryAction = str2;
        this.actionList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DmCanvasCardActionSceneConfig)) {
            return false;
        }
        DmCanvasCardActionSceneConfig dmCanvasCardActionSceneConfig = (DmCanvasCardActionSceneConfig) obj;
        return Intrinsics.LJI(this.primaryAction, dmCanvasCardActionSceneConfig.primaryAction) && Intrinsics.LJI(this.secondaryAction, dmCanvasCardActionSceneConfig.secondaryAction) && Intrinsics.LJI(this.actionList, dmCanvasCardActionSceneConfig.actionList);
    }

    public final int hashCode() {
        String str = this.primaryAction;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secondaryAction;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.actionList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DmCanvasCardActionSceneConfig(primaryAction=");
        sbLIZ.append(this.primaryAction);
        sbLIZ.append(", secondaryAction=");
        sbLIZ.append(this.secondaryAction);
        sbLIZ.append(", actionList=");
        sbLIZ.append(this.actionList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
