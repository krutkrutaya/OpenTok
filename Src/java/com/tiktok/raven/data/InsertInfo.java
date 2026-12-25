package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import X.C156921DKt;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class InsertInfo implements Serializable {
    public static final C156921DKt Companion = new Object() { // from class: X.1DKt
    };

    @03EW("action")
    public final String action;

    @03EW("group")
    public final String group;

    @03EW("id")
    public final List<String> id;

    @03EW("position")
    public final String position;

    public InsertInfo() {
        this(null, null, null, null);
    }

    public InsertInfo(List<String> list, String str, String str2, String str3) {
        this.id = list;
        this.group = str;
        this.action = str2;
        this.position = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InsertInfo)) {
            return false;
        }
        InsertInfo insertInfo = (InsertInfo) obj;
        return Intrinsics.LJI(this.id, insertInfo.id) && Intrinsics.LJI(this.group, insertInfo.group) && Intrinsics.LJI(this.action, insertInfo.action) && Intrinsics.LJI(this.position, insertInfo.position);
    }

    public int hashCode() {
        List<String> list = this.id;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.group;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.action;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.position;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", group=");
        sbLIZ.append(this.group);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
