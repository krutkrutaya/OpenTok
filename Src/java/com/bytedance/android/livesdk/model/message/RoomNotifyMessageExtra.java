package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RoomNotifyMessageExtra {

    @03EW("background")
    public Background background;

    @03EW("duration")
    public long duration;

    @03EW("content_list")
    public NotifyHighlightInfo highlightInfo;

    @03EW("highlighted")
    public List<Object> highlightedList;

    public static class Background extends ImageModel {
    }
}
