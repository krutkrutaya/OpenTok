package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C425607yW extends C02zD implements Function0<Map<String, ? extends Map<String, ? extends Object>>> {
    public C425607yW() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, ? extends java.lang.Object>>] */
    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends Map<String, ? extends Object>> invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, Map<String, Object>> map = C425007yQ.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "starship_pitaya_init_config_list", true);
        return LJIJI != 0 ? LJIJI : map;
    }
}
