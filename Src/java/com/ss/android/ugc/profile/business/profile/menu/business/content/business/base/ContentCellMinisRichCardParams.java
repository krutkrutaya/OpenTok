package com.ss.android.ugc.profile.business.profile.menu.business.content.business.base;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ContentCellMinisRichCardParams implements Serializable {
    public static final int $stable = 8;

    @03EW("minis_client_key_list")
    public final List<String> minisClientKeyList;

    @03EW("minis_list")
    public final List<Map<String, Object>> minisList;

    @03EW("minis_type_list")
    public final List<String> minisTypeList;

    public ContentCellMinisRichCardParams() {
        this(null, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ContentCellMinisRichCardParams(List<String> list, List<String> list2, List<? extends Map<String, ? extends Object>> list3) {
        this.minisClientKeyList = list;
        this.minisTypeList = list2;
        this.minisList = list3;
    }

    public ContentCellMinisRichCardParams(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }
}
