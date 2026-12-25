package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryEwmaConfigParameters;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0H6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30410H6y extends 02zD implements Function0<MemoryEwmaConfigParameters> {
    public C30410H6y() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        MemoryEwmaConfigParameters memoryEwmaConfigParameters = C30400H6x.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(MemoryEwmaConfigParameters.class, memoryEwmaConfigParameters, "memory_pressure_ewma_native", true);
        return objLJIJI != null ? objLJIJI : memoryEwmaConfigParameters;
    }
}
