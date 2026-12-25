package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C592502Vl extends 02zD implements Function1<C401101iJ, C218500tx> {
    public C592502Vl() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C401101iJ c401101iJ = (C401101iJ) obj;
        int iRound = Math.round(c401101iJ.LIZ);
        if (iRound < 0) {
            iRound = 0;
        }
        return new C218500tx(((Math.round(c401101iJ.LIZIZ) >= 0 ? r0 : 0) & 4294967295L) | (iRound << 32));
    }
}
