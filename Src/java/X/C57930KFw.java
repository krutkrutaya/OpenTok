package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57930KFw extends 02zD implements Function1<0AVU, Unit> {
    public C57930KFw() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0AVU r3 = (0AVU) obj;
        if (!r3.LIZIZ || r3.LIZLLL() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/public_group_create_onboarding/ ");
            sbLIZ.append(r3.LIZLLL);
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
