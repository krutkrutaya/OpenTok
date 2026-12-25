package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105170m4a extends C02zD implements Function1<04Ai, Unit> {
    public C105170m4a() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04Ai r5) {
        Object obj = ((04Af) r5).LLJJJJ;
        if (obj == null || Intrinsics.LJI(obj, 1)) {
            063X r3 = new 063X();
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            063z r2 = 063x.LIZ;
            r3.LJI("object_id", curUserId, r2);
            r3.LJI("country_code", C042B.LIZ(), r2);
            r3.LJI("previous_page", "account_profile_page", r2);
            C047M.LJIIZILJ("scm_quit", r3.LIZ);
        }
        return Unit.LIZ;
    }
}
