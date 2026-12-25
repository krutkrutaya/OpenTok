package com.ss.android.ugc.aweme.model;

import X.02y9;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewObject implements Serializable {

    @03EW("children")
    public final List<ViewObject> children;

    @03EW("events")
    public final Map<String, EventItem> events;

    @03EW("id")
    public final String id;

    @03EW("name")
    public final String name;

    @03EW("props")
    public final Map<String, Object> props;

    public ViewObject(String str, Map<String, ? extends Object> map, List<ViewObject> list, Map<String, EventItem> map2, String str2) {
        this.name = str;
        this.props = map;
        this.children = list;
        this.events = map2;
        this.id = str2;
    }

    public ViewObject(String str, Map map, List list, Map map2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, map, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 02y9.LJII() : map2, (i & 16) != 0 ? null : str2);
    }
}
