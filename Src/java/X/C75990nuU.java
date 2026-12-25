package X;

import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;

/* renamed from: X.0nuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75990nuU extends 04Vh {
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ AbsCronetDependAdapter LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75990nuU(AbsCronetDependAdapter absCronetDependAdapter, int i, int i2, int i3) {
        super((Object) null);
        this.LLJJJJJIL = absCronetDependAdapter;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onNetworkQualityRttAndThroughputNotifiedOnIOThread$1");
        try {
            this.LLJJJJJIL.onNetworkQualityRttAndThroughputNotified(this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onNetworkQualityRttAndThroughputNotifiedOnIOThread$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onNetworkQualityRttAndThroughputNotifiedOnIOThread$1");
    }
}
