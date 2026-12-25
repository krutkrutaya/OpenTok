package com.ss.android.legoimpl;

import X.C030A;
import X.C105903bQ;
import X.C144603hf;
import X.C145203hl;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitFrescoCoreTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitFrescoCoreTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return C144603hf.LIZ.LJIIJ();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C145203hl.LIZIZ.LIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
