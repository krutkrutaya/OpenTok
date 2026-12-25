package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventParams$LayoutDidChange {

    @03EW("layout")
    public final LynxCommonData.Layout layout;

    @03EW("trigger")
    public final String trigger;

    public EventParams$LayoutDidChange() {
        this("", new LynxCommonData.Layout(null, new LynxCommonData.LayoutDiffInfo(null, null, 3, null), null));
    }

    public EventParams$LayoutDidChange(String str, LynxCommonData.Layout layout) {
        this.trigger = str;
        this.layout = layout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParams$LayoutDidChange)) {
            return false;
        }
        EventParams$LayoutDidChange eventParams$LayoutDidChange = (EventParams$LayoutDidChange) obj;
        return Intrinsics.LJI(this.trigger, eventParams$LayoutDidChange.trigger) && Intrinsics.LJI(this.layout, eventParams$LayoutDidChange.layout);
    }

    public final int hashCode() {
        return (this.trigger.hashCode() * 31) + this.layout.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutDidChange(trigger=");
        sbLIZ.append(this.trigger);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
