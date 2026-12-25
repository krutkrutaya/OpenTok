package com.tiktok.raven.data;

import X.02y4;
import X.C03EW;
import X.C1420113Us;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Container implements Serializable {
    public static final C1420113Us Companion = new Object() { // from class: X.13Us
    };

    @C03EW("name")
    public final String name;

    @C03EW("render_type")
    public final Integer renderType;

    @C03EW("schema")
    public final String schema;

    public Container() {
        this(0, null, null);
    }

    public Container(Integer num, String str, String str2) {
        this.renderType = num;
        this.name = str;
        this.schema = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Container)) {
            return false;
        }
        Container container = (Container) obj;
        return Intrinsics.LJI(this.renderType, container.renderType) && Intrinsics.LJI(this.name, container.name) && Intrinsics.LJI(this.schema, container.schema);
    }

    public int hashCode() {
        Integer num = this.renderType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.schema;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Container(renderType=");
        sbLIZ.append(this.renderType);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
