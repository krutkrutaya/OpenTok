package X;

import com.ss.android.ugc.aweme.ecommerce.api.PDPNetworkControlConfig;
import kotlin.Pair;

/* renamed from: X.06yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C308206yW implements InterfaceC304706xx {
    public long LIZ;
    public String LIZIZ = "";

    @Override // X.InterfaceC304706xx
    public final String LIZIZ() {
        return "touch";
    }

    @Override // X.InterfaceC304706xx
    public final Pair<Boolean, String> LIZJ() {
        PDPNetworkControlConfig pDPNetworkControlConfig = C54370Oxh.LIZ;
        PDPNetworkControlConfig pDPNetworkControlConfig2 = C54370Oxh.LIZ;
        boolean z = false;
        if (pDPNetworkControlConfig2 != null && pDPNetworkControlConfig2.disablePreloads && this.LIZ > 0 && System.currentTimeMillis() - this.LIZ < pDPNetworkControlConfig2.maxDelay) {
            z = true;
        }
        return new Pair<>(Boolean.valueOf(true ^ z), this.LIZIZ);
    }
}
