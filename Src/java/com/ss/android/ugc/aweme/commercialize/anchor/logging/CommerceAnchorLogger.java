package com.ss.android.ugc.aweme.commercialize.anchor.logging;

import X.0AxL;
import X.0B87;
import X.1QzE;
import X.1QzF;
import X.1QzG;
import X.1QzH;
import X.1QzJ;
import X.1QzK;
import X.1QzL;
import X.1QzM;
import X.1QzN;
import X.1bPZ;
import X.1bPa;
import X.1bPb;
import X.1bPc;
import X.1bPd;
import X.1bPe;
import X.1bPf;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger;
import com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceAnchorLogger extends 0AxL implements ICommerceAnchorLogger {
    public final 0B87<?>[] LIZ;

    public CommerceAnchorLogger() {
        super(new Object[0]);
        1bPe.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(1bPe.LIZIZ, new 1QzL()), new 0B87<>(1bPe.LIZJ, new 1QzK()), new 0B87<>(1bPe.LIZLLL, new 1QzM()), new 0B87<>(1bPe.LJ, new 1QzF()), new 0B87<>(1bPe.LJFF, new 1QzE()), new 0B87<>(1bPe.LJIILL, new 1QzJ()), new 0B87<>(1bPe.LJII, new 1QzG()), new 0B87<>(1bPe.LJIIJ, new 1QzN()), new 0B87<>(1bPe.LJIIJJI, new 1QzH())};
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger
    public final void LIZ(Aweme aweme, String str) {
        1bPf.LIZ.getClass();
        log(1bPf.LJFF, new 1bPZ(aweme, str));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger
    public final void LJ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, MapExtra mapExtra, String str, Integer num, String str2) {
        1bPf.LIZ.getClass();
        log(1bPf.LJ, new 1bPc(aweme, anchorCommonStruct, mapExtra, str, num, str2));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger
    public final void LJIIJ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, MapExtra mapExtra, String str, Integer num, String str2) {
        1bPf.LIZ.getClass();
        log(1bPf.LIZLLL, new 1bPd(aweme, anchorCommonStruct, mapExtra, str, num, str2));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger
    public final void LJIILLIIL(Aweme aweme, AnchorCommonStruct anchorCommonStruct, MapExtra mapExtra, String str, String str2, Integer num, String str3) {
        1bPf.LIZ.getClass();
        log(1bPf.LIZJ, new 1bPa(aweme, anchorCommonStruct, mapExtra, str, str2, num, str3));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger
    public final void LJJ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, MapExtra mapExtra, String str, String str2, Integer num, String str3) {
        1bPf.LIZ.getClass();
        log(1bPf.LIZIZ, new 1bPb(aweme, anchorCommonStruct, mapExtra, str, str2, num, str3));
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
