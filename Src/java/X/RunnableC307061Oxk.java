package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.SubscribeMaskLayerWidget;

/* renamed from: X.1Oxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC307061Oxk implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SubscribeMaskLayerWidget LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;

    public RunnableC307061Oxk(int i, int i2, SubscribeMaskLayerWidget subscribeMaskLayerWidget, UrlModel urlModel) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = subscribeMaskLayerWidget;
        this.LLJJIJIL = urlModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubscribeMaskLayerWidget@b038.bindViewHolderData$3$1");
        try {
            int i = this.LL;
            int i2 = this.LLJJIJI;
            0IT4.LJIIIIZZ(this.LLJJIJIIJIL.LLJLILLLLZIIL, this.LLJJIJIL, i, i2, 05BM.LIZ().LIZIZ((i * 1.0f) / i2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubscribeMaskLayerWidget@b038.bindViewHolderData$3$1");
        }
        02xm.LIZIZ("SubscribeMaskLayerWidget@b038.bindViewHolderData$3$1");
    }
}
