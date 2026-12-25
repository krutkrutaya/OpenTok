package com.ss.android.ugc.aweme.share.config;

import X.1VG3;
import X.C142630QsP;
import X.C143430Qth;
import X.EnumC142640QsQ;
import X.EnumC142650QsR;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeShareConfiguration$getCustomSharePanelBar$1;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class TTCustomSharePanelBarProtocol implements CustomSharePanelBarProtocol {
    @Override // com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public EnumC142650QsR AE() {
        return EnumC142650QsR.TOP;
    }

    @Override // com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public 1VG3 IN2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public EnumC142640QsQ Ju1() {
        return EnumC142640QsQ.HORIZONTAL;
    }

    @Override // com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public EnumC142650QsR Nn1() {
        return EnumC142650QsR.BOTTOM;
    }

    @Override // com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public boolean TL0() {
        return this instanceof QrCodeShareConfiguration$getCustomSharePanelBar$1;
    }

    @Override // com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public C143430Qth Tt2() {
        return null;
    }

    @Override // X.InterfaceC142790Qsf
    public final void qs(C142630QsP c142630QsP) {
        c142630QsP.LJJIIJZLJL = !TL0();
        c142630QsP.LJIIJJI = xo2();
        c142630QsP.LJIIL = Ju1();
        c142630QsP.LJIILIIL = Nn1();
        c142630QsP.LJIILJJIL = AE();
    }

    @Override // com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol
    public EnumC142640QsQ xo2() {
        return EnumC142640QsQ.VERTICAL;
    }
}
