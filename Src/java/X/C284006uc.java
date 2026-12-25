package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C284006uc extends 02zD implements Function0<Map<String, ? extends String>> {
    public C284006uc() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, String> map = C283906ub.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ecom_search_bff_card_header", Map.class, map);
        return objLJIIIIZZ != null ? objLJIIIIZZ : map;
    }
}
