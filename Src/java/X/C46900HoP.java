package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46900HoP extends 02zD implements Function0<Map<String, ? extends Object>> {
    public C46900HoP() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, Object> map = C46890HoO.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("use_bdbtm_generate_source_page_info_config", Map.class, map);
        return objLJIIIIZZ != null ? objLJIIIIZZ : map;
    }
}
