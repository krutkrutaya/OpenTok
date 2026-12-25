package com.ss.android.ugc.aweme.tako;

import X.030A;
import X.03Be;
import X.03M1;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.040A;
import X.040F;
import X.0GEJ;
import X.0GEL;
import X.C106010Zrt;
import android.content.Context;
import android.os.SystemClock;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoInitTask implements 030A, 03Be {
    public static final /* synthetic */ int LL = 0;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C106020Zru
            if (r0 == 0) goto L33
            r4 = r6
            X.0Zru r4 = (X.C106020Zru) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L39
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r3)
            X.04H4 r0 = X.04H4.LIZIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJJ(r4)
            if (r0 != r2) goto L22
            return r2
        L33:
            X.0Zru r4 = new X.0Zru
            r4.<init>(r5, r6)
            goto L12
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoInitTask.LIZ(X.03z4):java.lang.Object");
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TakoInitTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        SystemClock.elapsedRealtime();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C106010Zrt(this, null), 3);
        0GEJ.LIZ.getStrategyResult(new 0GEL("tako_preload_by_user_activity"), AFwS189S0000000_16_I1.get$arr$(34));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
