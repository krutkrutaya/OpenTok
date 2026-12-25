package com.ss.android.ugc.aweme.abretrieve;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.05xg;
import X.09A0;
import X.0ANm;
import X.0ANq;
import android.content.Context;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AbRetrieveTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AbRetrieveTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        05xg.LJFF("abretrieve", "lego task run start");
        0ANm.LIZIZ.LIZIZ(0ANq.RETRIEVE_DEVICE_AB_ID, new 09A0() { // from class: X.0a3X
            public final void LJ(0d19 r5) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0a3W(null), 3);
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
