package X;

import com.bytedance.common.jato.jit.JitOptions;

/* renamed from: X.04d3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC093604d3 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC093604d3(boolean z, int i, boolean z2) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.setJitCompilerOptions$1");
        try {
            if (this.LL) {
                JitOptions.compilerOptionsSupport14();
            }
            JitOptions.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.setJitCompilerOptions$1");
        }
        02xm.LIZIZ("JatoXL@558d.setJitCompilerOptions$1");
    }
}
