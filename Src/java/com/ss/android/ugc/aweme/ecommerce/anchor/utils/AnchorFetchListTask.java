package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03uH;
import X.03xM;
import android.content.Context;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnchorFetchListTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AnchorFetchListTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03uH.LIZIZ.LJFF(50331725, 1, new 03xM() { // from class: X.12Wr
            public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                0C42.LIZJ("rd_anchor_premission_validation", new Pair[]{new Pair("validation_time", Long.valueOf(System.currentTimeMillis())), new Pair("extra", wsChannelMsg.toString())});
                ((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).LIZJ();
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
