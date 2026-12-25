package com.bytedance.android.live.base.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class Ranking {

    @03EW("background")
    public ImageModel background;

    @03EW("icon")
    public ImageModel icon;

    @03EW("name")
    public String name;

    @03EW("url")
    public String url;

    @03EW("list")
    public List<RankUser> userList;
}
