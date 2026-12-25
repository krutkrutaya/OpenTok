package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjA implements 0A7V {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final Integer LLJJJJ;
    public final String LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final Integer LLJJL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C0BjA() {
        int i = 0;
        this(i, i, i, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023);
    }

    public /* synthetic */ C0BjA(int i, int i2, int i3, Integer num, Integer num2, String str, int i4) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 0 : i3, (i4 & 8) != 0 ? null : num, (i4 & 16) != 0 ? null : num2, (i4 & 32) != 0 ? null : str, null, null, null, null);
    }

    public C0BjA(int i, int i2, int i3, Integer num, Integer num2, String str, Integer num3, String str2, Integer num4, Integer num5) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
        this.LLJJJIL = str;
        this.LLJJJJ = num3;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = num4;
        this.LLJJL = num5;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BjA)) {
            return false;
        }
        C0BjA c0BjA = (C0BjA) obj;
        return this.LL == c0BjA.LL && this.LLJJIJI == c0BjA.LLJJIJI && this.LLJJIJIIJIL == c0BjA.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0BjA.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0BjA.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0BjA.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0BjA.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0BjA.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0BjA.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0BjA.LLJJL);
    }

    public final Map<String, Object> filteredParams() {
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("has_title"), 1)) {
            return new HashMap();
        }
        HashMap map = new HashMap();
        map.putAll(keyParams());
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("is_title_translatable"), 1)) {
            map.remove("is_title_translated");
        }
        return map;
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int i = ((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num4 = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LLJJL;
        return iHashCode6 + (num5 != null ? num5.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_title", Integer.valueOf(this.LL));
        linkedHashMap.put("title_length", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("title_without_hashtag_length", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("is_title_translatable", this.LLJJIJIL);
        linkedHashMap.put("is_title_translated", this.LLJJJ);
        linkedHashMap.put("title_source_lang", this.LLJJJIL);
        linkedHashMap.put("has_title_rich_text", this.LLJJJJ);
        linkedHashMap.put("title_rich_text_type", this.LLJJJJJIL);
        linkedHashMap.put("is_title_rich_text_translatable", this.LLJJJJLIIL);
        linkedHashMap.put("is_title_rich_text_translated", this.LLJJL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TitleParams(hasTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleLength=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleWithoutHashtagLength=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isTitleTranslatable=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isTitleTranslated=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", titleSourceLang=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", hasTitleRichText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", titleRichTextType=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isTitleRichTextTranslatable=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", isTitleRichTextTranslated=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
