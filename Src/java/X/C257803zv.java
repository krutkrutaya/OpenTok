package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C257803zv extends C02zD implements Function0<Boolean> {
    public C257803zv() {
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
                int iLIZ = C257103zo.LIZ();
                C040P.LIZ.getClass();
                int i = C040P.LJI;
                if ((iLIZ & i) != i) {
                    zLJIILIIL = false;
                }
            }
            zLJIILIIL = true;
        }
        return Boolean.valueOf(zLJIILIIL);
    }
}
