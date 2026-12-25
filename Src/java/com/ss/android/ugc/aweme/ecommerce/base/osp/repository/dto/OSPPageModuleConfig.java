package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OSPPageModuleConfig {

    @03EW("group_id")
    public final int groupId;

    @03EW("module_name")
    public final String name;

    @03EW("split_type")
    public final int splitType;

    @03EW("module_visible_type")
    public final int visibleType;

    public OSPPageModuleConfig(String str, int i, int i2, int i3) {
        this.name = str;
        this.visibleType = i;
        this.groupId = i2;
        this.splitType = i3;
    }
}
