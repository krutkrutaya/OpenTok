package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryEwmaConfigParameters;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0H6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30380H6v extends 02zD implements Function0<MemoryEwmaConfigParameters> {
    public C30380H6v() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        MemoryEwmaConfigParameters memoryEwmaConfigParameters = C30370H6u.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(MemoryEwmaConfigParameters.class, memoryEwmaConfigParameters, "memory_pressure_ewma_java", true);
        return objLJIJI != null ? objLJIJI : memoryEwmaConfigParameters;
    }
}
