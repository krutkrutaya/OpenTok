package com.ss.android.ugc.aweme.compliance.privacy.sdk;

import X.0F6n;
import X.0F6t;
import X.0F7d;
import X.0F8H;
import X.C02zH;
import X.C030A;
import X.C105903bQ;
import X.C1746014jF;
import X.C1746514jK;
import X.C1827314wM;
import X.C688808zs;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC0258038p;
import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SdkLaunchTask implements C030A {
    public final 0F6n LL = 0F7d.LIZIZ();

    public final void LIZ(String str) {
        if (0F6t.LIZ()) {
            0F6n.LJFF(this.LL, str);
            return;
        }
        this.LL.getClass();
        0F6n.LIZIZ(str, (Function0) null);
        this.LL.getClass();
        0F6n.LIZLLL(str, (Function0) null, true);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SdkLaunchTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        boolean zPush = MethodIDManager.push(196670);
        C02zH c02zH = C1746014jF.LIZ;
        if (0F8H.LIZJ()) {
            C1746514jK.LIZ.LIZ(System.currentTimeMillis());
        }
        if (0F8H.LIZJ()) {
            LIZ("app_launch");
        }
        C1827314wM.LIZJ(null, "app_launch", null, null);
        if (!C688808zs.LIZ()) {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new InterfaceC0258038p() { // from class: X.14db
                @Override // X.InterfaceC0258038p
                public final void onAccountResult(int i, boolean z, int i2, User user) {
                    IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
                    if (i != 1 && i != 2) {
                        if (i == 3) {
                            this.LL.LL.getClass();
                            0F6n.LJIILJJIL();
                            return;
                        }
                        return;
                    }
                    if (0F8H.LJ().LJIIL().isChildrenMode()) {
                        return;
                    }
                    this.LL.LL.getClass();
                    0F6n.LJIILJJIL();
                    this.LL.LIZ("switch_account");
                    if (!C4377081d.LIZ() || (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) == null) {
                        return;
                    }
                    iPNSConsentConfigServiceLJIIJ.LIZ((String) null, (Function1) null);
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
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
        return EnumC090103Xi.BACKGROUND;
    }
}
