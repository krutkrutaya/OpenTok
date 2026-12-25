package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PicConfItem {

    @03EW("binary_data")
    public final List<String> binaryData;

    public PicConfItem() {
        this(null, 1, null);
    }

    public PicConfItem(List<String> list) {
        this.binaryData = list;
    }

    public PicConfItem(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PicConfItem) && Intrinsics.LJI(this.binaryData, ((PicConfItem) obj).binaryData);
    }

    public final int hashCode() {
        return this.binaryData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PicConfItem(binaryData=");
        sbLIZ.append(this.binaryData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
