package X;

import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import zu4.m;

/* renamed from: X.0Net, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39710Net implements 0JhJ {
    public final 0LJz LIZ = 0JeP.LIZ().LIZIZ();
    public final 02zH LIZIZ = 02zF.LIZJ(new C39780Nf0());
    public final /* synthetic */ EffectPlatformBuilder LIZJ;

    public C39710Net(EffectPlatformBuilder effectPlatformBuilder) {
        this.LIZJ = effectPlatformBuilder;
    }

    public final 0LK0<1UBm> LIZ(0LgN r9) {
        boolean zLIZJ;
        boolean zLIZ;
        if (r9.LJIIIIZZ) {
            return ((0JhK) this.LIZIZ.getValue()).LIZ(r9);
        }
        boolean z = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "creative_tools_effect_parallel_download_enabled", true, false);
        } catch (Exception unused) {
            zLIZJ = false;
        }
        try {
            zLIZ = 0o8f.LIZ();
        } catch (Exception unused2) {
            zLIZ = false;
        }
        if (zLIZJ || zLIZ) {
            boolean z2 = m.LJIIIZ().LIZJ(31744, "creative_tools_effect_download_pause_resume_enabled", true, false) || zLIZ;
            if (!m.LJIIIZ().LIZJ(31744, "creative_tools_effect_parallel_download_enabled", true, false) && !zLIZ && !this.LIZJ.isSingleton()) {
                z = false;
            }
            r9.LIZLLL = new 1UCZ(z2, z, 0Jfz.LIZ());
        }
        TENativeLibsLoader.loadLibrary();
        return this.LIZ.LIZ(r9);
    }
}
