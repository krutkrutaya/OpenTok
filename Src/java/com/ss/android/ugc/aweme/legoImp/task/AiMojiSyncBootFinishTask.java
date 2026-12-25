package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C80480I8g;
import android.content.Context;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AiMojiSyncBootFinishTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AiMojiSyncBootFinishTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IMStickerAiApi.LIZ.getClass();
        030A r0 = C80480I8g.LIZLLL().LJJIJIL();
        if (r0 != null) {
            r0.run(context);
        }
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
