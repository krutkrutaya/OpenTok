package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02y4;
import X.03EW;
import X.C76820Kw1;
import X.EnumC91540Lef;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RedPoint {

    @03EW("type")
    public final EnumC91540Lef type;

    @03EW("unread_count")
    public final int unreadCount;

    public RedPoint(EnumC91540Lef enumC91540Lef, int i) {
        this.type = enumC91540Lef;
        this.unreadCount = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RedPoint)) {
            return false;
        }
        EnumC91540Lef enumC91540Lef = this.type;
        RedPoint redPoint = (RedPoint) obj;
        if (enumC91540Lef != redPoint.type) {
            return false;
        }
        return enumC91540Lef != EnumC91540Lef.COUNT || this.unreadCount == redPoint.unreadCount;
    }

    public final int hashCode() {
        return C76820Kw1.LIZ[this.type.ordinal()] == 1 ? this.type.hashCode() + this.unreadCount : this.type.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedPoint(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.unreadCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
