package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxH implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C0XxH() {
        this(null, null, null, null, null);
    }

    public C0XxH(String str, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxH)) {
            return false;
        }
        C0XxH c0XxH = (C0XxH) obj;
        return Intrinsics.LJI(this.LL, c0XxH.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxH.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxH.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0XxH.LLJJJ);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("group_id", this.LL);
        linkedHashMap.put("enter_method", this.LLJJIJI);
        linkedHashMap.put("enter_from", this.LLJJIJIIJIL);
        linkedHashMap.put("target_lang", this.LLJJIJIL);
        linkedHashMap.put("photo_text_major_source_lang", this.LLJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoTextTransReqParams(groupId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", originalLang=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
