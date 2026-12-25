package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomShortTouchAreaConfig {

    @03EW("elements")
    public Map<Integer, Element> elements;

    public static final class Element {

        @03EW("priority")
        public Integer priority;

        @03EW("type")
        public Integer type;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.type != null) {
                sb.append(", type=");
                sb.append(this.type);
            }
            if (this.priority != null) {
                sb.append(", priority=");
                sb.append(this.priority);
            }
            sb.replace(0, 2, "Element{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Map<Integer, Element> map = this.elements;
        if (map != null && !map.isEmpty()) {
            sb.append(", elements=");
            sb.append(this.elements);
        }
        sb.replace(0, 2, "RoomShortTouchAreaConfig{");
        sb.append('}');
        return sb.toString();
    }
}
