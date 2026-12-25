package X;

import com.bytedance.helios.api.config.AgControlConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C167306bn extends 02zD implements Function0<AgControlConfig> {
    public C167306bn() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        AgControlConfig agControlConfig = C166906bj.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(AgControlConfig.class, agControlConfig, "ag_control_enable", true);
        return objLJIJI != null ? objLJIJI : agControlConfig;
    }
}
