package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.tag.ui;

import X.04BV;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Ch;
import X.08MU;
import X.09uT;
import X.C254291Aml;
import X.C254311Amn;
import X.C259121AuY;
import X.EnumC254301Amm;
import X.InterfaceC254371Amt;
import X.InterfaceC255091Ao3;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaIconTagAssem extends BaseSearchMediaOptionalAssem {
    public TuxIconView LLJJJJJIL;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C259121AuY.class, (String) null));

    public final int contentLayoutId() {
        return 2131565687;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255091Ao3) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void lt(View view) {
        this.LLJJJJJIL = view.findViewById(2131391072);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    /* renamed from: nt */
    public final void d2(InterfaceC255091Ao3 interfaceC255091Ao3) throws 09uT {
        C254291Aml c254291Aml;
        EnumC254301Amm enumC254301Amm;
        int iIntValue;
        Integer num;
        super.d2(interfaceC255091Ao3);
        InterfaceC254371Amt tag = interfaceC255091Ao3.getTag();
        if (!(tag instanceof C254291Aml) || (c254291Aml = (C254291Aml) tag) == null || (enumC254301Amm = c254291Aml.LIZ) == null) {
            return;
        }
        Aweme aweme = interfaceC255091Ao3.getAweme();
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            int i = C254311Amn.LIZ[enumC254301Amm.ordinal()];
            if (i == 1) {
                C259121AuY c259121AuY = (C259121AuY) this.LLJJJJLIIL.getValue();
                iIntValue = (c259121AuY == null || (num = c259121AuY.LLJJJJJIL) == null) ? 08MU.LJIILJJIL(aweme) ? 2130774172 : 2130774195 : num.intValue();
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                iIntValue = 2130772535;
            }
            tuxIconView.setIconRes(iIntValue);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void onViewCreated(View view) {
        lt(view);
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean ot(InterfaceC255091Ao3 interfaceC255091Ao3) {
        return interfaceC255091Ao3.getTag() instanceof C254291Aml;
    }
}
