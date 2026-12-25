package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResourceInfo {

    @03EW("red_packet")
    public final RedPacket redPacket;

    public ResourceInfo(RedPacket redPacket) {
        this.redPacket = redPacket;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ResourceInfo) && Intrinsics.LJI(this.redPacket, ((ResourceInfo) obj).redPacket);
    }

    public final int hashCode() {
        RedPacket redPacket = this.redPacket;
        if (redPacket == null) {
            return 0;
        }
        return redPacket.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceInfo(redPacket=");
        sbLIZ.append(this.redPacket);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
