package X;

import com.ss.android.ugc.aweme.memory.ab.LowMemoryKillParameters;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C517808Vy extends C02zD implements Function0<LowMemoryKillParameters> {
    public C517808Vy() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.memory.ab.LowMemoryKillParameters, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final LowMemoryKillParameters invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LowMemoryKillParameters lowMemoryKillParameters = C517708Vx.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(LowMemoryKillParameters.class, lowMemoryKillParameters, "mem_selfkill_memory_params", true);
        return LJIJI != 0 ? LJIJI : lowMemoryKillParameters;
    }
}
