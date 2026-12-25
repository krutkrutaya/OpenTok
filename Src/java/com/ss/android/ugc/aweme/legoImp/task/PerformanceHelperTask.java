package com.ss.android.ugc.aweme.legoImp.task;

import X.04Vv;
import X.04Vx;
import X.C030A;
import X.C03AX;
import X.C105903bQ;
import X.C131903fc;
import X.C169403lf;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PerformanceHelperTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PerformanceHelperTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().performanceHelperTask;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x012b, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x012e, code lost:
    
        r0 = X.0q15.LIZIZ(r13, r2) * 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0134, code lost:
    
        if (r0 <= r3) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0136, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0115 A[Catch: IOException | NumberFormatException -> 0x0137, all -> 0x013b, TryCatch #1 {IOException | NumberFormatException -> 0x0137, blocks: (B:44:0x0104, B:46:0x010b, B:53:0x011a, B:60:0x012e, B:58:0x0128, B:59:0x012b, B:50:0x0115), top: B:92:0x0104 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011a A[Catch: IOException | NumberFormatException -> 0x0137, all -> 0x013b, TryCatch #1 {IOException | NumberFormatException -> 0x0137, blocks: (B:44:0x0104, B:46:0x010b, B:53:0x011a, B:60:0x012e, B:58:0x0128, B:59:0x012b, B:50:0x0115), top: B:92:0x0104 }] */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r17) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.PerformanceHelperTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        EnumC090103Xi enumC090103Xi = (EnumC090103Xi) C169403lf.LIZJ("PerformanceHelperTask_downgrade", new 04Vv(), new 04Vx(), ((Boolean) C131903fc.LIZJ.getValue()).booleanValue() && !C03AX.LIZLLL().booleanValue());
        Objects.requireNonNull(enumC090103Xi);
        return enumC090103Xi;
    }
}
