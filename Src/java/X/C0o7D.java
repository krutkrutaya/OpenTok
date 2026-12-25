package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7D implements 06bU {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;

    public C0O7D(String str, String str2, String str3, String str4, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = i;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7D)) {
            return false;
        }
        C0O7D c0o7d = (C0O7D) obj;
        return Intrinsics.LJI(this.LL, c0o7d.LL) && Intrinsics.LJI(this.LLJJIJI, c0o7d.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0o7d.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0o7d.LLJJIJIL) && this.LLJJJ == c0o7d.LLJJJ;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("group_id", this.LL);
        linkedHashMap.put("user_id", this.LLJJIJI);
        linkedHashMap.put("author_id", this.LLJJIJIIJIL);
        linkedHashMap.put("enter_from", this.LLJJIJIL);
        linkedHashMap.put("is_author", Integer.valueOf(this.LLJJJ));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonETParams(groupId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isAuthor=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
