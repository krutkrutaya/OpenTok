package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24114105v implements Serializable {
    public final String summaryText;
    public final List<String> tags;
    public final String title;

    public C24114105v(String str, String str2, List<String> list) {
        this.title = str;
        this.summaryText = str2;
        this.tags = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24114105v)) {
            return false;
        }
        C24114105v c24114105v = (C24114105v) obj;
        return Intrinsics.LJI(this.title, c24114105v.title) && Intrinsics.LJI(this.summaryText, c24114105v.summaryText) && Intrinsics.LJI(this.tags, c24114105v.tags);
    }

    public int hashCode() {
        return (((this.title.hashCode() * 31) + this.summaryText.hashCode()) * 31) + this.tags.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutDealsViewState(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", summaryText=");
        sbLIZ.append(this.summaryText);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
