package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30920Uz4 extends 02zD implements Function0<Map<String, ? extends List<?>>> {
    public C30920Uz4() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map map = 0RZY.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("search_lynx_cards_aweme_dependent_keys", Map.class, map);
        return objLJIIIIZZ != null ? objLJIIIIZZ : map;
    }
}
