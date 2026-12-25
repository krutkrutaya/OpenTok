package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PictionaryInfo {

    @03EW("draw_url")
    public ImageModel drawUrl;

    @03EW("end_time")
    public long endTime;

    @03EW("id")
    public long id;

    @03EW("pictionary_type")
    public int pictionaryType;

    @03EW("session_id")
    public long sessionId;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("word")
    public String word = "";
}
