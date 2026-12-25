package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0zpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232920zpB implements Serializable {
    public final boolean availableForSale;
    public final boolean eligibleForNativeCheckout;
    public final boolean exists;
    public final String id;
    public final List<String> imageUrls;
    public final Map<String, String> options;
    public final String title;

    public C232920zpB(String str, String str2, Map<String, String> map, boolean z, boolean z2, List<String> list, boolean z3) {
        this.id = str;
        this.title = str2;
        this.options = map;
        this.availableForSale = z;
        this.exists = z2;
        this.imageUrls = list;
        this.eligibleForNativeCheckout = z3;
    }

    public C232920zpB(String str, String str2, Map map, boolean z, boolean z2, List list, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, map, z, (i & 16) != 0 ? true : z2, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? false : z3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232920zpB)) {
            return false;
        }
        C232920zpB c232920zpB = (C232920zpB) obj;
        return Intrinsics.LJI(this.id, c232920zpB.id) && Intrinsics.LJI(this.title, c232920zpB.title) && Intrinsics.LJI(this.options, c232920zpB.options) && this.availableForSale == c232920zpB.availableForSale && this.exists == c232920zpB.exists && Intrinsics.LJI(this.imageUrls, c232920zpB.imageUrls) && this.eligibleForNativeCheckout == c232920zpB.eligibleForNativeCheckout;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        return ((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.options.hashCode()) * 31) + 00fM.T2(this.availableForSale)) * 31) + 00fM.T2(this.exists)) * 31) + this.imageUrls.hashCode()) * 31) + 00fM.T2(this.eligibleForNativeCheckout);
    }

    public final boolean match(Map<String, String> map) {
        if (map.isEmpty() || map.isEmpty()) {
            return true;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            Set<Map.Entry<String, String>> setEntrySet = this.options.entrySet();
            if (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty()) {
                Iterator<T> it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it.next();
                    String str = (String) entry2.getKey();
                    String str2 = (String) entry2.getValue();
                    if (!w.LJIJJ(str, key, true) || !w.LJIJJ(str2, value, true)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpVariantState(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(", availableForSale=");
        sbLIZ.append(this.availableForSale);
        sbLIZ.append(", exists=");
        sbLIZ.append(this.exists);
        sbLIZ.append(", imageUrls=");
        sbLIZ.append(this.imageUrls);
        sbLIZ.append(", eligibleForNativeCheckout=");
        sbLIZ.append(this.eligibleForNativeCheckout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
