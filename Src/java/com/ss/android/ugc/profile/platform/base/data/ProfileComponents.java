package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileComponents {

    @03EW("actions")
    public List<Action> actions;

    @03EW("biz_data")
    public n bizData;

    @03EW("component_id")
    public String componentId;

    @03EW("name")
    public String componentName;

    @03EW("components")
    public List<? extends ProfileComponents> components;

    @03EW("event_params")
    public List<EventParams> eventParams;

    @03EW("ui_data")
    public ProfileUIData uiData;
}
