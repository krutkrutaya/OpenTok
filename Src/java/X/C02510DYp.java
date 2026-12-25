package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;

/* renamed from: X.0DYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02510DYp extends C0DOw {
    public volatile 06TE<FeedItemList> LIZIZ;

    public C02510DYp() {
        super("inspiration_card_proxy");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        if (r0 != null) goto L16;
     */
    @Override // X.C0DOw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.06UM<com.ss.android.ugc.aweme.feed.model.FeedItemList> r3) {
        /*
            r2 = this;
            X.06TE<com.ss.android.ugc.aweme.feed.model.FeedItemList> r0 = r2.LIZIZ
            if (r0 != 0) goto L28
            boolean r0 = X.05sT.LIZ()
            r1 = 0
            if (r0 != 0) goto L2c
            X.07Dg r0 = com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService r0 = X.07Dg.LIZ()
            if (r0 == 0) goto L1a
            java.lang.Object r1 = r0.LJI()
        L1a:
            boolean r0 = r1 instanceof X.06TE
            if (r0 == 0) goto L24
            X.06TE r1 = (X.06TE) r1
            if (r1 == 0) goto L24
            r2.LIZIZ = r1
        L24:
            X.06TE<com.ss.android.ugc.aweme.feed.model.FeedItemList> r0 = r2.LIZIZ
            if (r0 == 0) goto L2c
        L28:
            r0.LIZ(r3)
            return
        L2c:
            super.LIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02510DYp.LIZ(X.06UM):void");
    }

    @Override // X.C0DOw
    public final void LIZJ(06Oi r4, FeedItemList feedItemList) {
        List items = feedItemList.getItems();
        if (items == null) {
            return;
        }
        items.size();
        03S5.LJJIIJ(items, true, new 0OGy());
        items.size();
    }
}
