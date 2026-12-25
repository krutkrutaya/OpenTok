package com.tiktok.myna.render.render;

import X.03EW;
import X.03FA;
import X.C254961Wpo;
import X.C255481Wqe;
import X.C255751Wr5;
import X.C255791Wr9;
import X.InterfaceC173981Dv7;
import X.InterfaceC255421WqY;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.tiktok.myna.render.render.elements.MynaTypeAdapterFactory;
import com.tiktok.myna.render.render.widget.animation.MynaAnimationKeyframe;
import java.util.List;
import java.util.Map;

@03FA(MynaTypeAdapterFactory.class)
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaElement implements InterfaceC255421WqY, Cloneable {
    public static final C255751Wr5 Companion = new Object() { // from class: X.1Wr5
    };

    @03EW("actions")
    public final Map<String, InterfaceC173981Dv7> action;

    @03EW("active_style")
    public final Map<String, Object> activeStyle;

    @03EW("animations")
    public final Map<String, List<MynaAnimationKeyframe>> animations;

    @03EW("attr")
    public final Map<String, Object> attr;
    public transient C254961Wpo bindInfo;
    public transient boolean canFlatten;
    public transient boolean childrenHasFor;
    public transient boolean childrenHasIfOrDisplay;

    @03EW("elements")
    public final List<MynaElement> elements;
    public transient C255481Wqe forConfigValue;
    public transient boolean hasClick;
    public transient boolean hasZIndex;
    public transient long itemKey;
    public transient long itemOriginKey;

    @03EW("meta")
    public final MynaTemplateMeta meta;

    @03EW("props")
    public final Map<String, Object> props;

    @03EW("storage")
    public final Map<String, Object> storage;

    @03EW("style")
    public final Map<String, Object> style;
    public transient boolean textHasTail;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public MynaElement() {
        this("", null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MynaElement(String str, MynaTemplateMeta mynaTemplateMeta, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, List<MynaElement> list, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4, Map<String, ? extends Object> map5, Map<String, ? extends List<MynaAnimationKeyframe>> map6, Map<String, ? extends InterfaceC173981Dv7> map7, C254961Wpo c254961Wpo) {
        this.type = str;
        this.meta = mynaTemplateMeta;
        this.props = map;
        this.attr = map2;
        this.elements = list;
        this.style = map3;
        this.activeStyle = map4;
        this.storage = map5;
        this.animations = map6;
        this.action = map7;
        this.bindInfo = c254961Wpo;
        long jAddAndGet = C255791Wr9.LIZ.addAndGet(1L);
        this.itemOriginKey = jAddAndGet;
        this.itemKey = jAddAndGet;
    }

    public Object clone() {
        return super.clone();
    }

    public final MynaElement deepClone() {
        return (MynaElement) clone();
    }

    @Override // X.InterfaceC255421WqY
    public Map<String, InterfaceC173981Dv7> getAction() {
        return this.action;
    }

    @Override // X.InterfaceC255421WqY
    public Map<String, Object> getActiveStyle() {
        return this.activeStyle;
    }

    @Override // X.InterfaceC255421WqY
    public Map<String, List<MynaAnimationKeyframe>> getAnimations() {
        return this.animations;
    }

    @Override // X.InterfaceC255421WqY
    public Map<String, Object> getAttr() {
        return this.attr;
    }

    @Override // X.InterfaceC255421WqY
    public List<MynaElement> getElements() {
        return this.elements;
    }

    @Override // X.InterfaceC255421WqY
    public MynaTemplateMeta getMeta() {
        return this.meta;
    }

    @Override // X.InterfaceC255421WqY
    public Map<String, Object> getProps() {
        return this.props;
    }

    public final Map<String, Object> getStorage() {
        return this.storage;
    }

    @Override // X.InterfaceC255421WqY
    public Map<String, Object> getStyle() {
        return this.style;
    }

    @Override // X.InterfaceC255421WqY
    public String getType() {
        return this.type;
    }

    public String toString() {
        String type = getType();
        return type == null ? "" : type;
    }
}
