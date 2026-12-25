package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80850Bjb implements 0A7V {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C80850Bjb() {
        this(0, 0, "na", null);
    }

    public C80850Bjb(int i, int i2, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80850Bjb)) {
            return false;
        }
        C80850Bjb c80850Bjb = (C80850Bjb) obj;
        return this.LL == c80850Bjb.LL && this.LLJJIJI == c80850Bjb.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c80850Bjb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c80850Bjb.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_dubbing", Integer.valueOf(this.LL));
        linkedHashMap.put("is_dubbed", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("dubbing_language", this.LLJJIJIIJIL);
        linkedHashMap.put("dub_model", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DubbingParams(hasDubbing=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isDubbed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dubbingLanguage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dubbingModel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
