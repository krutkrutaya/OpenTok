package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BP8 implements Serializable {
    public static final int $stable = 0;
    public static final C1BPP Companion = new Object() { // from class: X.1BPP
    };
    public final C1BP9 icon;
    public final String pageSchema;
    public final String subtitle;
    public final String tabKey;
    public final String tabTitle;

    public C1BP8(String str, String str2, String str3, C1BP9 c1bp9, String str4) {
        this.tabKey = str;
        this.tabTitle = str2;
        this.pageSchema = str3;
        this.icon = c1bp9;
        this.subtitle = str4;
    }

    public final C1BP8 copy(String str, String str2, String str3, C1BP9 c1bp9, String str4) {
        return new C1BP8(str, str2, str3, c1bp9, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BP8)) {
            return false;
        }
        C1BP8 c1bp8 = (C1BP8) obj;
        return Intrinsics.LJI(this.tabKey, c1bp8.tabKey) && Intrinsics.LJI(this.tabTitle, c1bp8.tabTitle) && Intrinsics.LJI(this.pageSchema, c1bp8.pageSchema) && Intrinsics.LJI(this.icon, c1bp8.icon) && Intrinsics.LJI(this.subtitle, c1bp8.subtitle);
    }

    public int hashCode() {
        int iHashCode = ((this.tabKey.hashCode() * 31) + this.tabTitle.hashCode()) * 31;
        String str = this.pageSchema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C1BP9 c1bp9 = this.icon;
        int iHashCode3 = (iHashCode2 + (c1bp9 == null ? 0 : c1bp9.hashCode())) * 31;
        String str2 = this.subtitle;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPlaceSubTabConfig(tabKey=");
        sbLIZ.append(this.tabKey);
        sbLIZ.append(", tabTitle=");
        sbLIZ.append(this.tabTitle);
        sbLIZ.append(", pageSchema=");
        sbLIZ.append(this.pageSchema);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
