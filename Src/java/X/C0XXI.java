package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxI implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0XxI(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxI)) {
            return false;
        }
        C0XxI c0XxI = (C0XxI) obj;
        return Intrinsics.LJI(this.LL, c0XxI.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxI.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxI.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", this.LL);
        linkedHashMap.put("target_lang", this.LLJJIJI);
        linkedHashMap.put("bio_card_lang", this.LLJJIJIIJIL);
        linkedHashMap.put("enter_from", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BioTranslationParams(enterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bioCardLang=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
