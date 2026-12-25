package X;

import com.ss.android.ugc.aweme.model.Action;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117670mgk {
    public static final void LIZ(Integer num, String str, String str2, Map map) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        CharSequence charSequence = (CharSequence) linkedHashMap.get("enter_from");
        if (charSequence == null || c0.LJJJJJ(charSequence)) {
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = "general_search";
            }
            map.put("enter_from", str2);
        }
        if (str != null && (!c0.LJJJJJ(str)) && linkedHashMap.get("impr_id") == null) {
            map.put("impr_id", str);
        }
        if (num == null || num.intValue() < 0) {
            return;
        }
        int iIntValue = num.intValue();
        if (linkedHashMap.get("rank") == null) {
            map.put("rank", String.valueOf(iIntValue));
        }
    }

    public static final boolean LIZIZ(Action action, Map<String, String> map, Set<String> set) {
        String str = (String) ((LinkedHashMap) map).get("eventName");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = action.dedupKey;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str2);
        return !set.add(02y4.LIZIZ(sbLIZ));
    }
}
