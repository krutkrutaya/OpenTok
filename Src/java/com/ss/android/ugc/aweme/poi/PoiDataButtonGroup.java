package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.C753602y4;
import com.google.gson.n;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiDataButtonGroup implements Serializable {

    @03EW("button_list")
    public final List<n> buttonList;

    public PoiDataButtonGroup() {
        this(null);
    }

    public PoiDataButtonGroup(List<n> list) {
        this.buttonList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiDataButtonGroup) && Intrinsics.LJI(this.buttonList, ((PoiDataButtonGroup) obj).buttonList);
    }

    public int hashCode() {
        List<n> list = this.buttonList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PoiDataButtonGroup(buttonList=");
        sbLIZ.append(this.buttonList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
