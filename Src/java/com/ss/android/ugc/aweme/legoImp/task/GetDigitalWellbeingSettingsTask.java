package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.1F4R;
import X.AbstractC253903zI;
import X.C030A;
import X.C03U7;
import X.C105903bQ;
import X.C153603j7;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class GetDigitalWellbeingSettingsTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "GetDigitalWellbeingSettingsTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            if (((Boolean) 1F4R.LIZ.getValue()).booleanValue()) {
                00fM.LJJZZI(240000L, C03U7.LIZIZ(), new Runnable() { // from class: X.0maj
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GetDigitalWellbeingSettingsTask@7a7c.run$1");
                        try {
                            ComplianceServiceProvider.LJJIFFI().LJIILJJIL();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GetDigitalWellbeingSettingsTask@7a7c.run$1");
                        }
                        02xm.LIZIZ("GetDigitalWellbeingSettingsTask@7a7c.run$1");
                    }
                });
            } else {
                ComplianceServiceProvider.LJJIFFI().LJIILJJIL();
            }
        }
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
