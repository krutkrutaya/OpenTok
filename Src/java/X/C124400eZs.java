package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124400eZs {
    public static final C124400eZs LIZ = new C124400eZs();
    public static final Map<EnumC124380eZq, InterfaceC127280eeW> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<EnumC124380eZq, Function2<02LM, Function0<Unit>, Unit>> LIZJ = Collections.synchronizedMap(new LinkedHashMap());

    public final synchronized void LIZ(EnumC124380eZq enumC124380eZq, C127240eeS c127240eeS) {
        Map<EnumC124380eZq, InterfaceC127280eeW> map = LIZIZ;
        if (map.get(enumC124380eZq) == null) {
            map.put(enumC124380eZq, c127240eeS);
        }
    }
}
