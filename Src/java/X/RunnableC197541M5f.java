package X;

import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;

/* renamed from: X.1M5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC197541M5f implements Runnable {
    public final /* synthetic */ C063X LL;
    public final /* synthetic */ AnchorPublishStruct LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC197541M5f(C063X c063x, AnchorPublishStruct anchorPublishStruct, String str) {
        this.LL = c063x;
        this.LLJJIJI = anchorPublishStruct;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AddGeneralAnchorMethod@89f7.sendDefaultEvents$1");
        try {
            C063X c063x = this.LL;
            AnchorListManager anchorListManager = AnchorListManager.LIZ;
            AnchorPublishStruct anchorPublishStruct = this.LLJJIJI;
            anchorListManager.getClass();
            String strLJII = AnchorListManager.LJII(anchorPublishStruct);
            c063x.getClass();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("anchor_type", strLJII, c0729063z);
            c063x.LJI("anchor_entry", this.LLJJIJIIJIL, c0729063z);
            047M.LJIIZILJ("choose_anchor", c063x.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddGeneralAnchorMethod@89f7.sendDefaultEvents$1");
        }
        02xm.LIZIZ("AddGeneralAnchorMethod@89f7.sendDefaultEvents$1");
    }
}
