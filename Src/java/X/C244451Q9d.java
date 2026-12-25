package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244451Q9d extends 02zD implements Function0<Unit> {
    public C244451Q9d() {
        super(0);
    }

    public final Object invoke() {
        String strLIZ = 0LdK.LIZ();
        if (strLIZ != null && strLIZ.length() > 0) {
            C244431Q9b c244431Q9b = (C244431Q9b) 0LdK.LIZIZ.getValue();
            c244431Q9b.LIZ().storeString(C244431Q9b.LIZIZ("last_show_session_id", strLIZ), 0LdK.LIZ);
            int i = c244431Q9b.LIZ().getInt(C244431Q9b.LIZIZ("show_pv_count", strLIZ), 0) + 1;
            c244431Q9b.LIZ().storeInt(C244431Q9b.LIZIZ("show_pv_count", strLIZ), i);
            if (i >= 2) {
                c244431Q9b.LIZJ(strLIZ);
            }
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("banner_id", "campus_verified_profile_banner", r2);
            r3.LJI("business_type", "social", r2);
            047M.LJIIZILJ("ttsocial_profile_banner_show", r3.LIZ);
        }
        return Unit.LIZ;
    }
}
