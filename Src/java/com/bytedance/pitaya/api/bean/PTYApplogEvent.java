package com.bytedance.pitaya.api.bean;

import X.02y4;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PTYApplogEvent implements ReflectionCall {
    public final String args;
    public final String eventName;
    public final double timestamp = System.currentTimeMillis() / 1000.0d;
    public final PTYApplogEventType type;

    public PTYApplogEvent(String str, String str2, PTYApplogEventType pTYApplogEventType) {
        this.eventName = str;
        this.args = str2;
        this.type = pTYApplogEventType;
    }

    public final PTYApplogEvent copy(String str, String str2, PTYApplogEventType pTYApplogEventType) {
        return new PTYApplogEvent(str, str2, pTYApplogEventType);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PTYApplogEvent)) {
            return false;
        }
        PTYApplogEvent pTYApplogEvent = (PTYApplogEvent) obj;
        return Intrinsics.LJI(this.eventName, pTYApplogEvent.eventName) && Intrinsics.LJI(this.args, pTYApplogEvent.args) && this.type == pTYApplogEvent.type;
    }

    public final String getArgs() {
        return this.args;
    }

    public final String getEventName() {
        return this.eventName;
    }

    public final double getTimestamp() {
        return this.timestamp;
    }

    public final PTYApplogEventType getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = this.eventName.hashCode() * 31;
        String str = this.args;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.type.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PTYApplogEvent(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", args=");
        sbLIZ.append(this.args);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
