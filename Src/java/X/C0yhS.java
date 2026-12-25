package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHS implements 0A7V {
    public final int LL = 1;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;

    public C0YHS(int i, int i2, int i3, int i4, Integer num, String str) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHS)) {
            return false;
        }
        C0YHS c0yhs = (C0YHS) obj;
        return this.LL == c0yhs.LL && this.LLJJIJI == c0yhs.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0yhs.LLJJIJIIJIL) && this.LLJJIJIL == c0yhs.LLJJIJIL && this.LLJJJ == c0yhs.LLJJJ && this.LLJJJIL == c0yhs.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0yhs.LLJJJJ);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int i = ((this.LL * 31) + this.LLJJIJI) * 31;
        Integer num = this.LLJJIJIIJIL;
        return ((((((((i + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("cla_is_combine", Integer.valueOf(this.LL));
        linkedHashMap.put("cla_auto_translation_toggle_status", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("cla_sticker_translation_toggle_status", this.LLJJIJIIJIL);
        linkedHashMap.put("cla_foreign_caption_toggle_status", Integer.valueOf(this.LLJJIJIL));
        linkedHashMap.put("cla_original_caption_toggle_status", Integer.valueOf(this.LLJJJ));
        linkedHashMap.put("font_size", Integer.valueOf(this.LLJJJIL));
        linkedHashMap.put("cla_keyboard_lang_list", this.LLJJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdBootCLAUserSettingParams(isCombine=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAutoTranslOn=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isStickerTranslOn=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isForeignCaptionOn=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isNativeCaptionOn=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", fontSize=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", keyboardLangList=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
