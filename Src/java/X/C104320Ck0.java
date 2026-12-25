package X;

import com.ss.android.ugc.aweme.live.settings.PreCreateConfigForColdBoot;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ck0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104320Ck0 extends 02zD implements Function0<PreCreateConfigForColdBoot> {
    public C104320Ck0() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PreCreateConfigForColdBoot preCreateConfigForColdBoot = C104300Cjy.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PreCreateConfigForColdBoot.class, preCreateConfigForColdBoot, "live_pre_create_opt_when_cold_boot", true);
        return objLJIJI != null ? objLJIJI : preCreateConfigForColdBoot;
    }
}
