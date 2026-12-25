package com.android.billingclient.api;

import X.AbstractC073500Rv;
import X.AbstractC148900ij;
import X.C00RZ;
import X.C071400Ra;
import X.C143800hu;
import X.C374301dz;
import X.EnumC409801ji;
import X.EnumC415401kc;
import X.EnumC415701kf;
import X.InterfaceC144200hy;
import X.InterfaceC170500mD;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class i extends ResultReceiver {
    public final /* synthetic */ InterfaceC170500mD a;
    public final /* synthetic */ C374301dz b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(C374301dz c374301dz, Handler handler, InterfaceC170500mD interfaceC170500mD) {
        super(handler);
        this.b = c374301dz;
        this.a = interfaceC170500mD;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        C00RZ c00rz = new C00RZ();
        c00rz.LIZ = i;
        if (i != 0) {
            if (bundle == null) {
                C374301dz c374301dz = this.b;
                InterfaceC170500mD interfaceC170500mD = this.a;
                C071400Ra c071400Ra = AbstractC073500Rv.LJII;
                EnumC415701kf enumC415701kf = EnumC415701kf.G1;
                EnumC409801ji enumC409801ji = EnumC409801ji.F;
                int i2 = InterfaceC144200hy.LIZ;
                c374301dz.LJJIIJZLJL(enumC415701kf, enumC409801ji, c071400Ra, null);
                interfaceC170500mD.LIZ(c071400Ra);
                return;
            }
            c00rz.LIZJ = AbstractC148900ij.LJI(bundle, "BillingClient");
            int i3 = bundle.getInt("INTERNAL_LOG_ERROR_REASON");
            this.b.LJJ(C143800hu.LIZ(i3 != 0 ? EnumC415701kf.a(i3) : EnumC415701kf.x, EnumC409801ji.F, c00rz.LIZ(), bundle.getString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"), EnumC415401kc.b));
        }
        this.a.LIZ(c00rz.LIZ());
    }
}
