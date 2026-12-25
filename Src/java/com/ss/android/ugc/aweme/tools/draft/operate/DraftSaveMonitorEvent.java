package com.ss.android.ugc.aweme.tools.draft.operate;

import X.02y4;
import X.03EW;
import X.C0yCR;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftSaveMonitorEvent {

    @03EW(C0yCR.LLLFFI)
    public final String creationId;

    @03EW("draft_aweme_type")
    public final int draftAwemeType;

    @03EW("draft_scene")
    public final String draftScene;

    @03EW("draft_version")
    public final int draftVersion;

    @03EW("file_tree_info")
    public final String fileTreeInfo;

    @03EW("save_draft_app_version")
    public final long saveDraftAppVersion;

    @03EW("save_draft_time")
    public final String saveDraftTime;

    public DraftSaveMonitorEvent(String str, String str2, int i, int i2, String str3, long j, String str4) {
        this.creationId = str;
        this.draftScene = str2;
        this.draftAwemeType = i;
        this.draftVersion = i2;
        this.saveDraftTime = str3;
        this.saveDraftAppVersion = j;
        this.fileTreeInfo = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftSaveMonitorEvent(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", draftScene=");
        sbLIZ.append(this.draftScene);
        sbLIZ.append(", draftAwemeType=");
        sbLIZ.append(this.draftAwemeType);
        sbLIZ.append(", draftVersion=");
        sbLIZ.append(this.draftVersion);
        sbLIZ.append(", saveDraftTime=");
        sbLIZ.append(this.saveDraftTime);
        sbLIZ.append(", saveDraftAppVersion=");
        sbLIZ.append(this.saveDraftAppVersion);
        sbLIZ.append(", fileTreeInfo=");
        sbLIZ.append(this.fileTreeInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
