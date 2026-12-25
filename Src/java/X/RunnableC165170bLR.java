package X;

import com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider;

/* renamed from: X.0bLR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC165170bLR implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ WsChannelMultiProcessSharedProvider LLJJIJIIJIL;

    public RunnableC165170bLR(WsChannelMultiProcessSharedProvider wsChannelMultiProcessSharedProvider, String str, String str2) {
        this.LLJJIJIIJIL = wsChannelMultiProcessSharedProvider;
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WsChannelMultiProcessSharedProvider@4b59.createNotifyRunnable$3");
        try {
            WsChannelMultiProcessSharedProvider wsChannelMultiProcessSharedProvider = this.LLJJIJIIJIL;
            wsChannelMultiProcessSharedProvider.getContext().getContentResolver().notifyChange(WsChannelMultiProcessSharedProvider.LIZ(wsChannelMultiProcessSharedProvider.getContext(), this.LL, this.LLJJIJI), null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WsChannelMultiProcessSharedProvider@4b59.createNotifyRunnable$3");
        }
        02xm.LIZIZ("WsChannelMultiProcessSharedProvider@4b59.createNotifyRunnable$3");
    }
}
