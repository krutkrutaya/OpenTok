package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55340Fkm extends 02zD implements Function0<Map<String, ? extends String>> {
    public C55340Fkm() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, String> map = C55300Fki.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("affinity_scene_site_config", Map.class, map);
        return objLJIIIIZZ != null ? objLJIIIIZZ : map;
    }
}
