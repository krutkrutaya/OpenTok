package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxJ implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C0XxJ(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C0XxJ)) {
            return false;
        }
        C0XxJ c0XxJ = (C0XxJ) obj;
        return Intrinsics.LJI(this.LL, c0XxJ.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxJ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxJ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0XxJ.LLJJJ);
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
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("click_type", this.LLJJIJI);
        linkedHashMap.put("action_type", this.LLJJIJIIJIL);
        linkedHashMap.put("group_id", this.LLJJIJIL);
        linkedHashMap.put("target_language", this.LLJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DubbingToggleParam(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
