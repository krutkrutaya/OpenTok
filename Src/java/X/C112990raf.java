package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0raf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C112990raf implements 0J4S {
    public final /* synthetic */ 1JmJ LL;

    public C112990raf(1JmJ r1) {
        this.LL = r1;
    }

    public final void LLLLLLJ(0PnL r5) {
        DataChannel dataChannel;
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        boolean z = r5 != null && r5.LLIIL();
        1JmJ r1 = this.LL;
        if (r1.LLJLL) {
            if (!z || (dataChannel = ((0PZq) r1).dataChannel) == null) {
                return;
            }
            C113250rbf.LJIIJ(dataChannel);
            return;
        }
        if (!z || (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) == null) {
            return;
        }
        multiGuestDataHolderLIZJ.LJIILL(true);
    }

    public final void LLLLLLL(0PnL r1) {
    }
}
