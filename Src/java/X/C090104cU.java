package X;

import com.ss.android.ugc.aweme.experiment.JitCompilerConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C090104cU extends 02zD implements Function0<JitCompilerConfig> {
    public C090104cU() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        JitCompilerConfig jitCompilerConfig = C089004cJ.LIZIZ;
        Object objLJIJJLI = mVarLJIIIZ.LJIJJLI(true, "jit_compile_params", 31744, JitCompilerConfig.class, jitCompilerConfig, 2);
        if (objLJIJJLI != null) {
            return objLJIJJLI;
        }
        C089004cJ.LIZ.getClass();
        return jitCompilerConfig;
    }
}
