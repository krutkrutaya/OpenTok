package com.bytedance.android.livesdk.replay.proto;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveFragmentCaptionMsg {

    @03EW("caption_status")
    public int captionStatus;

    @03EW("captions")
    public List<Caption> captions = new ArrayList();

    @03EW("fragment_id")
    public long fragmentId;

    @03EW("owner_user_id")
    public long ownerUserId;

    @03EW("room_id")
    public long roomId;
}
