package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85450IRj implements C0A7V {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C85450IRj() {
        this(null, null, null, null);
    }

    public C85450IRj(Integer num, Integer num2, Integer num3, String str) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = num3;
        this.LLJJIJIL = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85450IRj)) {
            return false;
        }
        C85450IRj c85450IRj = (C85450IRj) obj;
        return Intrinsics.LJI(this.LL, c85450IRj.LL) && Intrinsics.LJI(this.LLJJIJI, c85450IRj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c85450IRj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c85450IRj.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.LLJJIJIL;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_photo_text_translatable_currentphoto", this.LL);
        linkedHashMap.put("has_photo_text_currentphoto", this.LLJJIJI);
        linkedHashMap.put("pic_location", this.LLJJIJIIJIL);
        linkedHashMap.put("photo_text_source_lang_currentphoto", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoTextSlideParams(isPhotoTextTranslatable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasPhotoText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", picLocation=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", photoTextSourceLang=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
