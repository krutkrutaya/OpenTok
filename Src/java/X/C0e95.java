package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0E95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E95 implements Runnable {
    public final /* synthetic */ NetworkPartnerGroup.PartnerInterceptor LL;
    public final /* synthetic */ Throwable LLJJIJI;

    public C0E95(NetworkPartnerGroup.PartnerInterceptor partnerInterceptor, Throwable th) {
        this.LL = partnerInterceptor;
        this.LLJJIJI = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postException$1");
        try {
            Iterator it = ((ArrayList) this.LL.LLJJJ).iterator();
            while (it.hasNext()) {
                NetworkPartner.Bystander bystander = (NetworkPartner.Bystander) it.next();
                if (bystander.enable()) {
                    bystander.onException(this.LLJJIJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postException$1");
        }
        02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postException$1");
    }
}
