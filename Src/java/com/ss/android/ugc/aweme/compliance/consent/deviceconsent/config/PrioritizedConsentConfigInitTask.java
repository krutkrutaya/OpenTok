package com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config;

import X.C03AX;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PrioritizedConsentConfigInitTask extends AbstractConsentConfigInitTask implements InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final String key() {
        return "PrioritizedConsentConfigInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        if (C03AX.LIZLLL().booleanValue() && (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) != null) {
            iPNSConsentConfigServiceLJIIJ.LIZ((String) null, (Function1) null);
        }
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
