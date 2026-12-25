package com.ss.android.legoimpl;

import X.02yJ;
import X.02yS;
import X.C030A;
import X.C039I;
import X.C105903bQ;
import X.C214003sr;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.InitLegoInflate;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class FixInflateCrashTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FixInflateCrashTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C039I.LJI(02yJ.LIZ()) && C214003sr.LIZJ()) {
            02yS.LIZJ().execute(new Runnable() { // from class: X.047g
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("FixInflateCrashTask@d8ed.realRun$1L");
                    InitLegoInflate.LL.LIZ(C030C.LIZ());
                    02xm.LIZIZ("FixInflateCrashTask@d8ed.realRun$1L");
                }
            });
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
