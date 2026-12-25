package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryManualCleanParameters;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08PV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08PV extends C02zD implements Function0<MemoryManualCleanParameters> {
    public C08PV() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.memory.ab.MemoryManualCleanParameters, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final MemoryManualCleanParameters invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        MemoryManualCleanParameters memoryManualCleanParameters = C08PU.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(MemoryManualCleanParameters.class, memoryManualCleanParameters, "memory_manual_clean_params", true);
        return LJIJI != 0 ? LJIJI : memoryManualCleanParameters;
    }
}
