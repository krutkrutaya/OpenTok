package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkLayerRTCMessageParam {

    @03EW("content_positions")
    public ArrayList<LinkLayerRTCMessageContent> contentList;

    @03EW("support_state_consistency")
    public final boolean is_state_supported;

    @03EW("layout_id")
    public String layoutId;

    @03EW("layout_scene")
    public int layoutScene;

    @03EW("scene_version")
    public int sceneVersion;

    @03EW("users")
    public final ArrayList<LinkLayerRTCMessageUser> users;

    @03EW("zoomed_linkmic_id")
    public String zoomLinkMicId;

    public LinkLayerRTCMessageParam() {
        this("", 4, 1, new ArrayList(), null, "", false);
    }

    public LinkLayerRTCMessageParam(String str, int i, int i2, ArrayList<LinkLayerRTCMessageUser> arrayList, ArrayList<LinkLayerRTCMessageContent> arrayList2, String str2, boolean z) {
        this.layoutId = str;
        this.layoutScene = i;
        this.sceneVersion = i2;
        this.users = arrayList;
        this.contentList = arrayList2;
        this.zoomLinkMicId = str2;
        this.is_state_supported = z;
    }

    public final boolean is_state_supported() {
        return this.is_state_supported;
    }

    public final void setContentList(ArrayList<LinkLayerRTCMessageContent> arrayList) {
        this.contentList = arrayList;
    }

    public final void setLayoutId(String str) {
        this.layoutId = str;
    }

    public final void setLayoutScene(int i) {
        this.layoutScene = i;
    }

    public final void setSceneVersion(int i) {
        this.sceneVersion = i;
    }

    public final void setZoomLinkMicId(String str) {
        this.zoomLinkMicId = str;
    }
}
