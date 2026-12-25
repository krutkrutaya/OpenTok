package com.ss.android.ugc.aweme.dynamicfeature;

import X.00fM;
import X.04Vh;
import X.07Hh;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class LivePluginInitTask implements C030A {
    public volatile SharedPreferences LL;
    public volatile 07Hh LLJJIJI;
    public volatile Context LLJJIJIIJIL;
    public final List<String> LLJJIJIL = Arrays.asList("df_live_twilio_link", "df_live_zego_link", "df_live_quic", "df_live_cmaf", "df_live_p2p");

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LivePluginInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        this.LLJJIJIIJIL = 00fM.M3(context);
        04Vh.LIZIZ(new ARunnableS78S0100000_29_I1(this, 86));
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
