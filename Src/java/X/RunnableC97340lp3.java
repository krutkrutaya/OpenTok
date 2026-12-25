package X;

import java.util.LinkedHashMap;

/* renamed from: X.0lp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97340lp3 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC97340lp3(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("card_type", Integer.valueOf(this.LL));
        linkedHashMap.put("feed_count", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("not_display_request_item_count", Integer.valueOf(06zx.LIZ()));
        C295207Sg.LIZIZ("rd_tiktokec_special_shaped_card_client_register_biz_card", linkedHashMap);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedEcCardLogger@28fe.trackClientRegisterBizCard$1$invoke$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedEcCardLogger@28fe.trackClientRegisterBizCard$1$invoke$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("FeedEcCardLogger@28fe.trackClientRegisterBizCard$1$invoke$$inlined$runOnWorkerThread$1");
    }
}
