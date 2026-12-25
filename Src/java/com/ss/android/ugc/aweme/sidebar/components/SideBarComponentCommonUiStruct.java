package com.ss.android.ugc.aweme.sidebar.components;

import X.03EW;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarComponentCommonUiStruct {

    @03EW("action")
    public final SideBarComponentAction action;

    @03EW("content")
    public final String content;

    public SideBarComponentCommonUiStruct() {
        this(null, null);
    }

    public SideBarComponentCommonUiStruct(String str, SideBarComponentAction sideBarComponentAction) {
        this.content = str;
        this.action = sideBarComponentAction;
    }
}
