package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedButton {

    @03EW("background_colors")
    public final List<String> backgroundColors;

    @03EW("background_image")
    public String backgroundImage;

    @03EW("background_color")
    public final String bgColor;

    @03EW("button_action")
    public final String buttonAction;

    @03EW("button_action_type")
    public final String buttonActionType;

    @03EW("content")
    public Content content;

    @03EW("description")
    public Content description;

    @03EW("gradient_type")
    public final int gradientType;

    @03EW("icon")
    public final String icon;

    @03EW("jump_link")
    public final String jumpLink;

    @03EW("link_type")
    public final String linkType;

    @03EW("locations")
    public final List<Float> locations;

    @03EW("request")
    public final Request request;

    @03EW("task_event_key")
    public final String taskEventKey;

    public FeedButton(Content content, Content content2, String str, String str2, List<String> list, String str3, int i, String str4, String str5, List<Float> list2, String str6, String str7, Request request, String str8) {
        this.content = content;
        this.description = content2;
        this.bgColor = str;
        this.buttonActionType = str2;
        this.backgroundColors = list;
        this.backgroundImage = str3;
        this.gradientType = i;
        this.jumpLink = str4;
        this.linkType = str5;
        this.locations = list2;
        this.buttonAction = str6;
        this.taskEventKey = str7;
        this.request = request;
        this.icon = str8;
    }
}
