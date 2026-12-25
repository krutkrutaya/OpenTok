package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C085900Wp {
    public final Map<String, Function1<AnonymousClass0163, Object>> LIZ;

    public C085900Wp(InterfaceC085600Wm... interfaceC085600WmArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (InterfaceC085600Wm interfaceC085600Wm : interfaceC085600WmArr) {
            linkedHashMap.putAll(interfaceC085600Wm.getProvidedLogics());
        }
        this.LIZ = linkedHashMap;
    }
}
