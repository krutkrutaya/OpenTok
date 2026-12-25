package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class TrimMemoryTask implements 030A {
    public final int LL;

    public TrimMemoryTask(int i) {
        this.LL = i;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TrimMemoryTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r4) {
        /*
            r3 = this;
            boolean r0 = X.03dC.LIZ()
            r2 = 0
            if (r0 == 0) goto L3a
            X.048K r0 = X.C048K.LIZ
            r0.getClass()
            boolean r0 = X.C048K.LJI()
            if (r0 == 0) goto L25
            boolean r0 = X.03dC.LIZ()
            if (r0 == 0) goto L25
        L18:
            boolean r0 = X.03oj.LIZ()
            if (r0 != 0) goto L25
            int r1 = r3.LL
            r0 = 40
            if (r1 >= r0) goto L25
            r2 = 1
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            boolean r0 = r0.booleanValue()
            r2 = r0 ^ 1
            X.0Bcw r1 = new X.0Bcw
            r1.<init>(r3)
            java.lang.String r0 = "run_trimMemoryTask"
            X.03lf.LIZIZ(r0, r1, r2)
            return
        L3a:
            X.07tQ r0 = X.07tQ.LIZ
            r0.getClass()
            int r1 = X.07tQ.LIZ()
            int r0 = X.07tQ.LJFF
            r1 = r1 & r0
            if (r1 != r0) goto L25
            boolean r0 = X.C122104he.LIZ()
            if (r0 == 0) goto L25
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.TrimMemoryTask.run(android.content.Context):void");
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
        return 03Xi.BACKGROUND;
    }
}
