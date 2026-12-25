package com.ss.android.ugc.tiktok.location.config;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DeSkipCertForLbsModel {

    @03EW("list")
    public final List<String> list;

    public DeSkipCertForLbsModel() {
        this(null, 1, null);
    }

    public DeSkipCertForLbsModel(List<String> list) {
        this.list = list;
    }

    public DeSkipCertForLbsModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeSkipCertForLbsModel) && Intrinsics.LJI(this.list, ((DeSkipCertForLbsModel) obj).list);
    }

    public final int hashCode() {
        return this.list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeSkipCertForLbsModel(list=");
        sbLIZ.append(this.list);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
