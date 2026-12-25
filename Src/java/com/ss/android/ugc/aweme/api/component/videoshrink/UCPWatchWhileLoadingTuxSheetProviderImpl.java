package com.ss.android.ugc.aweme.api.component.videoshrink;

import X.09uT;
import X.0zwt;
import X.0zwv;
import X.0zww;
import X.0zwx;
import com.ss.android.ugc.aweme.commercialize.ucp.api.callback.IUCPWatchWhileLoadingTuxSheetProvider;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UCPWatchWhileLoadingTuxSheetProviderImpl implements IUCPWatchWhileLoadingTuxSheetProvider {
    public volatile UcpShopVideoShrinkAssem LIZ;
    public final Object LIZIZ = new Object();
    public volatile 0zww LIZJ;

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.api.callback.IUCPWatchWhileLoadingTuxSheetProvider
    public final void LIZ(0zww r4) {
        synchronized (this.LIZIZ) {
            if (this.LIZJ != r4) {
                return;
            }
            if (0zwv.LIZ == null) {
                this.LIZJ = null;
            } else {
                0zwv.LIZ = null;
                this.LIZJ = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.api.callback.IUCPWatchWhileLoadingTuxSheetProvider
    public final void LIZIZ(0zww r4, 0zwt r5) {
        synchronized (this.LIZIZ) {
            int i = 0zwx.LIZ[r4.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    throw new 09uT();
                }
                if (this.LIZJ == 0zww.IN_FLOW) {
                    return;
                }
                if (r5 == null) {
                    r5 = LIZJ();
                }
                0zwv.LIZ = r5;
                this.LIZJ = 0zww.OUT_FLOW;
            } else {
                if (r5 == null) {
                    return;
                }
                0zwv.LIZ = r5;
                this.LIZJ = 0zww.IN_FLOW;
            }
        }
    }

    public final UcpShopVideoShrinkAssem LIZJ() {
        UcpShopVideoShrinkAssem ucpShopVideoShrinkAssem = this.LIZ;
        if (ucpShopVideoShrinkAssem != null) {
            return ucpShopVideoShrinkAssem;
        }
        synchronized (this.LIZIZ) {
            UcpShopVideoShrinkAssem ucpShopVideoShrinkAssem2 = this.LIZ;
            if (ucpShopVideoShrinkAssem2 != null) {
                return ucpShopVideoShrinkAssem2;
            }
            UcpShopVideoShrinkAssem ucpShopVideoShrinkAssem3 = new UcpShopVideoShrinkAssem();
            this.LIZ = ucpShopVideoShrinkAssem3;
            return ucpShopVideoShrinkAssem3;
        }
    }
}
