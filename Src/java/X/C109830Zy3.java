package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109830Zy3 implements Serializable {
    public final String convId;
    public final String convShortId;

    public C109830Zy3(String str, String str2) {
        this.convId = str;
        this.convShortId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109830Zy3)) {
            return false;
        }
        C109830Zy3 c109830Zy3 = (C109830Zy3) obj;
        return Intrinsics.LJI(this.convId, c109830Zy3.convId) && Intrinsics.LJI(this.convShortId, c109830Zy3.convShortId);
    }

    public int hashCode() {
        return (this.convId.hashCode() * 31) + this.convShortId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableSendTarget(convId=");
        sbLIZ.append(this.convId);
        sbLIZ.append(", convShortId=");
        sbLIZ.append(this.convShortId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
