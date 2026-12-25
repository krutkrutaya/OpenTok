package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25740GvN extends 02zD implements Function0<Set<? extends String>> {
    public C25740GvN() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        03D8 r1 = C25690GvI.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("search_nimble_context_must_preload_set", Set.class, r1);
        return objLJIIIIZZ != null ? objLJIIIIZZ : r1;
    }
}
