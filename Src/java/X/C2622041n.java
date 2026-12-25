package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.041n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2622041n extends C02zD implements Function0<Boolean> {
    public C2622041n() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLJIILIIL;
        if (C03U4.LIZ().isNewUser()) {
            zLJIILIIL = 1ZDo.LIZ();
        } else if (C03U4.LIZ().LJJIIZI()) {
            zLJIILIIL = C03U4.LIZ().LJIILIIL();
        } else {
            if (C03U4.LIZ().LJI()) {
                C03U4.LIZ().LJJI();
            } else {
                C040T.LIZ.getClass();
                int iLIZ = C040T.LIZ();
                int i = C040T.LJIIIZ;
                if ((iLIZ & i) != i) {
                    int iLIZ2 = C040T.LIZ();
                    int i2 = C040T.LJIIJ;
                    if ((iLIZ2 & i2) != i2) {
                        int iLIZ3 = C040T.LIZ();
                        int i3 = C040T.LJIIJJI;
                        if ((iLIZ3 & i3) != i3) {
                            zLJIILIIL = false;
                        }
                    }
                }
            }
            zLJIILIIL = true;
        }
        return Boolean.valueOf(zLJIILIIL);
    }
}
