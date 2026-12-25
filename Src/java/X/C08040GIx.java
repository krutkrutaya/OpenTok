package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08040GIx extends 02zD implements Function0<HashMap<String, String>> {
    public C08040GIx() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        HashMap<String, String> map = C08030GIw.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("incentive_api_cache_key_map", HashMap.class, map);
        return objLJIIIIZZ != null ? objLJIIIIZZ : map;
    }
}
