package com.ss.android.ugc.aweme.task.hook;

import X.04xR;
import X.0KEN;
import X.0dhY;
import X.0qAH;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C038303Dk;
import X.C105903bQ;
import X.C188803on;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.Build;
import com.ss.android.agilelogger.ALog;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MainActivityLowMmProtectTask implements C030A, InterfaceC032503Be {
    public final C02zH LL = C02zF.LIZJ(new C188803on(this));

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MainActivityLowMmProtectTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return Build.VERSION.SDK_INT > 29;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLowMmProtect", "HomeActivity task run");
        if (!((Boolean) 0KEN.LIZ.getValue()).booleanValue()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLowMmProtect", "ABTest off");
        } else if (Build.VERSION.SDK_INT >= 30) {
            C038303Dk.LJII.LJJZ().LJJJI(04xR.LL).LJLI(new 0qAH(this), 0dhY.LL);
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

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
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
