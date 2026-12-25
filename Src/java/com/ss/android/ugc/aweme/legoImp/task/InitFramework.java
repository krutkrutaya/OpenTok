package com.ss.android.ugc.aweme.legoImp.task;

import X.04ri;
import X.04se;
import X.C030503Ak;
import X.C030A;
import X.C030C;
import X.C032603Bf;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitFramework implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitFramework";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        context.getClass();
        C032603Bf.LIZ = context;
        04ri.LIZ(C030C.LIZ()).getClass();
        try {
            SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, 04ri.LIZIZ, "KEY_NEED_UPLOAD_LAUNCHLOG").edit();
            editorEdit.putInt("json_data", 1);
            editorEdit.commit();
        } catch (Exception unused) {
        }
        04ri.LIZ(C030C.LIZ()).LIZ = new 04se();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 17;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return ColdBootTasksDegradeExperiment.LIZ().initFramework ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.MAIN;
    }
}
