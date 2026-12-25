package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62130AlT implements 06bU {
    public Integer LL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public Integer LLJJJJ;
    public Float LLJJJJJIL;

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_calculate_colors", this.LL);
        linkedHashMap.put("has_gaussian_blur", this.LLJJIJI);
        linkedHashMap.put("is_support_calculate_colors", this.LLJJIJIIJIL);
        linkedHashMap.put("is_support_gaussian_blur", this.LLJJIJIL);
        linkedHashMap.put("has_ocr_check", this.LLJJJ);
        linkedHashMap.put("has_ocr_check_result", this.LLJJJIL);
        linkedHashMap.put("is_ocr_effective", this.LLJJJJ);
        linkedHashMap.put("container_black_border", this.LLJJJJJIL);
        return linkedHashMap;
    }
}
