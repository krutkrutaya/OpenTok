package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7M implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL = 1;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C0O7M(String str, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7M)) {
            return false;
        }
        C0O7M c0o7m = (C0O7M) obj;
        return Intrinsics.LJI(this.LL, c0o7m.LL) && Intrinsics.LJI(this.LLJJIJI, c0o7m.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0o7m.LLJJIJIIJIL) && this.LLJJIJIL == c0o7m.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0o7m.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0o7m.LLJJJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", this.LL);
        linkedHashMap.put("target_lang", this.LLJJIJI);
        linkedHashMap.put("not_translate_langs", this.LLJJIJIIJIL);
        linkedHashMap.put("more_translation_options", Integer.valueOf(this.LLJJIJIL));
        linkedHashMap.put("translate_sticker_status", this.LLJJJ);
        linkedHashMap.put("translate_title_status", this.LLJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationPanelStatusParams(enterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", notTranslateLangs=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", moreTranslationOptions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", translateStickerStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", translateTitleStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
