package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$ResourceFinder;
import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;

/* renamed from: X.1VQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VQ4 implements IAVEffectService$ResourceFinder {
    public final /* synthetic */ DownloadableModelSupportResourceFinder LIZ;

    public C1VQ4(DownloadableModelSupportResourceFinder downloadableModelSupportResourceFinder) {
        this.LIZ = downloadableModelSupportResourceFinder;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$ResourceFinder
    public final long createNativeMD5ResourceFinder(long j) {
        05xg.LJIILJJIL(1Ggv.LIZIZ, "provideResourceFinder createNativeMD5ResourceFinder fun");
        return this.LIZ.createNativeMD5ResourceFinder(j);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$ResourceFinder
    public final long createNativeResourceFinder(long j) {
        05xg.LJIILJJIL(1Ggv.LIZIZ, "provideResourceFinder createNativeResourceFinder fun");
        return this.LIZ.createNativeResourceFinder(j);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$ResourceFinder
    public final void release(long j) {
        this.LIZ.release(j);
    }
}
