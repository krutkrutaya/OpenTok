package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CardBg {

    @03EW("compact_layout")
    public boolean compactLayout;

    @03EW("name_active_opacity")
    public double nameActiveOpacity;

    @03EW("name_inactive_opacity")
    public double nameInactiveOpacity;

    @03EW("border_radius")
    public String borderRadius = "";

    @03EW("img_border_color")
    public String imgBorderColor = "";

    @03EW("name_border_color")
    public String nameBorderColor = "";

    @03EW("name_text_color")
    public String nameTextColor = "";

    @03EW("name_bg_color")
    public String nameBgColor = "";

    @03EW("effect_name_text_class")
    public List<String> effectNameTextClass = new ArrayList();

    @03EW("content_text_class")
    public List<String> contentTextClass = new ArrayList();

    @03EW("user_name_text_class")
    public List<String> userNameTextClass = new ArrayList();

    @03EW("description_text_class")
    public List<String> descriptionTextClass = new ArrayList();

    @03EW("close_icon_color")
    public String closeIconColor = "";
}
