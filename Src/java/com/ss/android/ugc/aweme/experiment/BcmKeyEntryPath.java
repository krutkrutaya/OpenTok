package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BcmKeyEntryPath {

    @03EW("bcm")
    public final String bcmKey;

    @03EW("location")
    public final List<String> locationList;

    public BcmKeyEntryPath() {
        this(null, null, 3, null);
    }

    public BcmKeyEntryPath(String str, List<String> list) {
        this.bcmKey = str;
        this.locationList = list;
    }

    public BcmKeyEntryPath(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BcmKeyEntryPath)) {
            return false;
        }
        BcmKeyEntryPath bcmKeyEntryPath = (BcmKeyEntryPath) obj;
        return Intrinsics.LJI(this.bcmKey, bcmKeyEntryPath.bcmKey) && Intrinsics.LJI(this.locationList, bcmKeyEntryPath.locationList);
    }

    public final int hashCode() {
        return (this.bcmKey.hashCode() * 31) + this.locationList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BcmKeyEntryPath(bcmKey=");
        sbLIZ.append(this.bcmKey);
        sbLIZ.append(", locationList=");
        sbLIZ.append(this.locationList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
