package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DeleteInfo implements Serializable {

    @03EW("id")
    public final List<String> id;

    public DeleteInfo() {
        this(null);
    }

    public DeleteInfo(List<String> list) {
        this.id = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeleteInfo) && Intrinsics.LJI(this.id, ((DeleteInfo) obj).id);
    }

    public int hashCode() {
        List<String> list = this.id;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
