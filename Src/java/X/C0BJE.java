package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjE implements 0A7V {
    public final int LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;

    public C0BjE() {
        this(0);
    }

    public /* synthetic */ C0BjE(int i) {
        this(null, 0, null, null, null);
    }

    public C0BjE(String str, int i, Integer num, Integer num2, String str2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
        this.LLJJJ = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BjE)) {
            return false;
        }
        C0BjE c0BjE = (C0BjE) obj;
        return this.LL == c0BjE.LL && Intrinsics.LJI(this.LLJJIJI, c0BjE.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BjE.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0BjE.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0BjE.LLJJJ);
    }

    public final Map<String, Object> filteredParams() {
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("has_photo_title"), 1)) {
            return new HashMap();
        }
        HashMap map = new HashMap();
        map.putAll(keyParams());
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("is_photo_title_translatable"), 1)) {
            map.remove("is_photo_title_translatable");
        }
        return map;
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LLJJJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_photo_title", Integer.valueOf(this.LL));
        linkedHashMap.put("photo_title_source_lang", this.LLJJIJI);
        linkedHashMap.put("is_photo_title_translatable", this.LLJJIJIIJIL);
        linkedHashMap.put("is_photo_title_translated", this.LLJJIJIL);
        linkedHashMap.put("photo_title_not_translated_reason", this.LLJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoPlayPhotoTitleParams(hasPhotoTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoTitleSourceLang=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPhotoTitleTranslatable=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isPhotoTitleTranslated=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", photoTitleNotTranslatedReason=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
