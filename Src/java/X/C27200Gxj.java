package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27200Gxj extends 02zD implements Function0<Set<? extends String>> {
    public C27200Gxj() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Set<String> set = C27170Gxg.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("search_draw_child_opt_white_list", Set.class, set);
        return objLJIIIIZZ != null ? objLJIIIIZZ : set;
    }
}
