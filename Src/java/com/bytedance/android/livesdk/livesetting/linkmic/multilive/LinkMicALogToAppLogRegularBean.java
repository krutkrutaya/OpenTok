package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0304;
import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LinkMicALogToAppLogRegularBean {
    public static final TypeAdapter ADAPTER = new LinkMicALogToAppLogRegularBean_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_list")
    public List<String> blockList;

    @03EW("level_allow_list")
    public List<String> levelAllowList;

    @03EW("role_allow_list")
    public List<String> roleAllowList;

    @03EW("tag_module_allow_list")
    public List<String> tagModuleAllowList;

    @03EW("white_list")
    public List<String> whiteList;

    public LinkMicALogToAppLogRegularBean() {
        this(null, null, null, null, null, 31, null);
    }

    public LinkMicALogToAppLogRegularBean(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5) {
        this.tagModuleAllowList = list;
        this.whiteList = list2;
        this.blockList = list3;
        this.levelAllowList = list4;
        this.roleAllowList = list5;
    }

    public LinkMicALogToAppLogRegularBean(List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4, (i & 16) != 0 ? 0304.LJIIJJI(new String[]{"a", "g", "v"}) : list5);
    }
}
