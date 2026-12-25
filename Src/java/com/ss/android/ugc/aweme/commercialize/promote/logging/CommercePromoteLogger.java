package com.ss.android.ugc.aweme.commercialize.promote.logging;

import X.0AxL;
import X.0B87;
import X.10FX;
import X.13tU;
import X.13tV;
import X.13tW;
import X.1UuI;
import X.1UuJ;
import X.1UuK;
import X.1UuL;
import X.1UuM;
import X.1UuN;
import X.1bQg;
import X.1bQh;
import X.1bQi;
import X.1bQj;
import X.1bQk;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommercePromoteLogger extends 0AxL implements ICommercePromoteLogger {
    public final 0B87<?>[] LIZ;

    public CommercePromoteLogger() {
        super(new Object[0]);
        1bQk.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(1bQk.LIZIZ, new 1UuK()), new 0B87<>(1bQk.LIZJ, new 13tW()), new 0B87<>(1bQk.LIZLLL, new 13tV()), new 0B87<>(1bQk.LJI, new 13tU()), new 0B87<>(1bQk.LJII, new 1UuM()), new 0B87<>(1bQk.LJFF, new 1UuJ()), new 0B87<>(1bQk.LJIIJJI, new 1UuL()), new 0B87<>(1bQk.LJIILIIL, new 1UuI())};
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger
    public final void LJFF(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, Function1 function1) {
        1bQj.LIZ.getClass();
        log(1bQj.LIZJ, new 1bQg(aweme, str, str2, str3, str5, str4, str6, function1));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger
    public final void LJI(Aweme aweme, Integer num, String str, String str2, String str3, String str4, String str5, String str6, Function1 function1) {
        1bQj.LIZ.getClass();
        log(1bQj.LIZIZ, new 1bQh(aweme, num, str, str2, str3, str5, str4, str6, function1));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger
    public final void LJII(String str, Aweme aweme, String str2, String str3, String str4, String str5, String str6, Integer num) {
        LJI(aweme, num, str, str2, str3, str4, str5, str6, new 1UuN());
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger
    public final void LJIILIIL(Aweme aweme, Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        1bQj.LIZ.getClass();
        log(1bQj.LIZLLL, new 1bQi(aweme, l, str, str2, str3, str4, str5, str6));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger
    public final void LJIJJ(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6) {
        LJFF(aweme, str, str2, str3, str4, str5, str6, new 10FX());
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
