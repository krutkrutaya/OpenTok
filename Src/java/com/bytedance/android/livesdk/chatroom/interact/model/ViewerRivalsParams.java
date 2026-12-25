package com.bytedance.android.livesdk.chatroom.interact.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewerRivalsParams {

    @C03EW("section")
    public int section;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("anchor_id")
    public String anchorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("top_viewer_suggested_uid")
    public String topViewerSuggestedUid = _UrlKt.FRAGMENT_ENCODE_SET;
}
