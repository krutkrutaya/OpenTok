package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;

/* renamed from: X.1NHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NHC implements 0kX3 {
    public final IPdpStarter.PdpEnterParam LIZ;
    public boolean LIZIZ;

    public C1NHC() {
        this(null);
    }

    public C1NHC(IPdpStarter.PdpEnterParam pdpEnterParam) {
        this.LIZ = pdpEnterParam;
        boolean z = false;
        if (pdpEnterParam != null && pdpEnterParam.fullScreen) {
            z = true;
        }
        this.LIZIZ = z;
    }

    public final boolean LIZ() {
        return this.LIZIZ;
    }

    public final 0k8i h0() {
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ;
        return 0k3F.LIZIZ(pdpEnterParam != null ? pdpEnterParam.bizType : null, (0kPD) null);
    }

    public final IPdpStarter.PdpEnterParam r2() {
        return this.LIZ;
    }
}
