package com.ss.android.ugc.aweme.plugin;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IPluginService$NUContainerInfoStruct {

    @03EW("biz_tag")
    public final String bizTag;

    @03EW("nu_container_group")
    public final String nuContainerGroup;

    public IPluginService$NUContainerInfoStruct() {
        this("", "");
    }

    public IPluginService$NUContainerInfoStruct(String str, String str2) {
        this.nuContainerGroup = str;
        this.bizTag = str2;
    }
}
