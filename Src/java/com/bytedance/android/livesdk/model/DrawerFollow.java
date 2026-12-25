package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DrawerFollow {
    public static final TypeAdapter ADAPTER = new DrawerFollow_OptTypeAdapter(NormalGson.singleton());

    @03EW("drawer_following_entrance")
    public boolean drawerFollowEntrance;

    @03EW("drawer_following_live_style")
    public int drawerFollowStyle;

    @03EW("drawer_game_entrance")
    public boolean drawerGameEntrance;

    @03EW("tt_live_drawer_load_entrance_show_time")
    public int entranceShowTime = 3;

    @03EW("tt_live_drawer_load_entrances")
    public List<String> unFollowEntrances = new ArrayList();
}
