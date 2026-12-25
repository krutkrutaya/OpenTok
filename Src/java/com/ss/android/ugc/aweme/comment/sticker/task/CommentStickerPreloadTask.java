package com.ss.android.ugc.aweme.comment.sticker.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C45470NoB;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CommentStickerPreloadTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CommentStickerPreloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        C45470NoB.LIZLLL(false);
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
