package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.libra.SeaPdpShareLandingConfig;

/* renamed from: X.1U2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292621U2y {
    public static final SeaPdpShareLandingConfig LIZ(SeaPdpShareLandingConfig seaPdpShareLandingConfig) {
        if (seaPdpShareLandingConfig == null) {
            return new SeaPdpShareLandingConfig(false, "", 1000L, null);
        }
        boolean z = seaPdpShareLandingConfig.enabled;
        String str = seaPdpShareLandingConfig.landingType;
        if (str == null) {
            str = "";
        }
        long j = seaPdpShareLandingConfig.timeoutMs;
        k kVar = seaPdpShareLandingConfig.coldStartTimeoutMs;
        return new SeaPdpShareLandingConfig(z, str, j, kVar != null ? kVar.LIZJ() : null);
    }
}
