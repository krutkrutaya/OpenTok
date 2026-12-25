package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Clf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105350Clf extends 02zD implements Function0<n> {
    public C105350Clf() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            n nVar = C105330Cld.LIZ;
            n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("search_vertical_tab_config", n.class, nVar);
            return (nVar2 == null || !(Intrinsics.LJI(nVar2, nVar) ^ true)) ? C105330Cld.LIZ() : nVar2;
        } catch (Throwable unused) {
            return C105330Cld.LIZ();
        }
    }
}
