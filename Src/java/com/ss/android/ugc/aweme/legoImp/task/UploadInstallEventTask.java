package com.ss.android.ugc.aweme.legoImp.task;

import X.06FE;
import X.C030A;
import X.C056303Ki;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class UploadInstallEventTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "UploadInstallEventTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C056303Ki.LJ("UploadInstallEventTask");
        SharedPreferences sharedPreferencesLJ = 06FE.LJIIJJI().LJ(context);
        if (sharedPreferencesLJ == null || !sharedPreferencesLJ.getBoolean("is_first_install", false)) {
            return;
        }
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData("install");
        06FE.LJIIJJI().LJI(context, "is_first_install", false);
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
        return EnumC090103Xi.BACKGROUND;
    }
}
