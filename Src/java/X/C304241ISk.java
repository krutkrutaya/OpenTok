package X;

import java.io.Serializable;

/* renamed from: X.1ISk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304241ISk implements Serializable {
    public final String feedEnterFrom;
    public final String feedFrom;
    public final int feedPageType;

    public C304241ISk(String str, String str2, int i) {
        this.feedEnterFrom = str;
        this.feedFrom = str2;
        this.feedPageType = i;
    }

    public int hashCode() {
        return (((this.feedEnterFrom.hashCode() * 31) + this.feedFrom.hashCode()) * 31) + this.feedPageType;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EventLogParams(feedEnterFrom=");
        sbLIZ.append(this.feedEnterFrom);
        sbLIZ.append(", feedFrom=");
        sbLIZ.append(this.feedFrom);
        sbLIZ.append(", feedPageType=");
        sbLIZ.append(this.feedPageType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
