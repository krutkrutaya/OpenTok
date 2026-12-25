package X;

import com.bytedance.im.core.client.configs.DbRepairConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88150Bz1 extends 02zD implements Function0<DbRepairConfig> {
    public C88150Bz1() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        DbRepairConfig dbRepairConfig = C88130Byz.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(DbRepairConfig.class, dbRepairConfig, "imsdk_db_repair_config", true);
        return objLJIJI != null ? objLJIJI : dbRepairConfig;
    }
}
