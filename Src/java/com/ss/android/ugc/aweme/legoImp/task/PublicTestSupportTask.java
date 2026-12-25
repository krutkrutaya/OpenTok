package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.030A;
import X.03EW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PublicTestSupportTask implements 030A {

    public static class GeckoPublishTestData {

        @03EW("publish_support_test")
        public boolean publishTest;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PublicTestSupportTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS72S0100000_23_I1(this, 39));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
