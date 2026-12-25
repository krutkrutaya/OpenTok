package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Entrance {

    @03EW("dark_mode_icon")
    public ImageModel darkModeIcon;

    @03EW("icon")
    public ImageModel icon;

    @03EW("is_disabled")
    public boolean isDisabled;

    @03EW("off_dark_mode_icon")
    public ImageModel offDarkModeIcon;

    @03EW("off_icon")
    public ImageModel offIcon;

    @03EW("on_dark_mode_icon")
    public ImageModel onDarkModeIcon;

    @03EW("on_icon")
    public ImageModel onIcon;

    @03EW("show_exclamation_mark")
    public boolean showExclamationMark;

    @03EW("id")
    public String id = "";

    @03EW("text")
    public String text = "";

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("red_dot_ids")
    public List<String> redDotIds = new ArrayList();
}
