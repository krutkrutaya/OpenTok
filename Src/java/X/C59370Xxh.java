package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59370Xxh implements Serializable {
    public final String actionSessionId;
    public final String pageName;

    public C59370Xxh(String str, String str2) {
        this.actionSessionId = str;
        this.pageName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59370Xxh)) {
            return false;
        }
        C59370Xxh c59370Xxh = (C59370Xxh) obj;
        return Intrinsics.LJI(this.actionSessionId, c59370Xxh.actionSessionId) && Intrinsics.LJI(this.pageName, c59370Xxh.pageName);
    }

    public int hashCode() {
        int iHashCode = this.actionSessionId.hashCode() * 31;
        String str = this.pageName;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostPaymentContext(actionSessionId=");
        sbLIZ.append(this.actionSessionId);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.pageName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
