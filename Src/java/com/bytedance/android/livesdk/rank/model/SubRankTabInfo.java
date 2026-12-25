package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class SubRankTabInfo {
    public int LIZ;

    @03EW("dark_icon")
    public ImageModel darkIcon;

    @03EW("default_bg_color")
    public RankStyleColor defaultBgColor;

    @03EW("default_text_color")
    public RankStyleColor defaultTextColor;

    @03EW("icon")
    public ImageModel icon;

    @03EW("rank_type")
    public int rankType;

    @03EW("selected_bg_color")
    public RankStyleColor selectedBgColor;

    @03EW("selected_text_color")
    public RankStyleColor selectedTextColor;

    @03EW("title_text")
    public Text title;
}
