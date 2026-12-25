package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.0M1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02100M1a {
    public static final boolean LIZ(02LM r5) {
        MainBusinessAbility mainBusinessAbilityLIZ;
        if (06H3.LIZ()) {
            049q r2 = 04mY.LIZJ(04aU.LJI(r5, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r2 != null ? r2.getAbility(MainBusinessAbility.class) : null;
            mainBusinessAbilityLIZ = (MainBusinessAbility) (ability instanceof MainBusinessAbility ? ability : null);
        } else {
            mainBusinessAbilityLIZ = 04nN.LIZ(04aU.LJI(r5, (String) null), MainBusinessAbility.class, (String) null);
        }
        if (mainBusinessAbilityLIZ != null) {
            return mainBusinessAbilityLIZ.VQ2(r5);
        }
        return false;
    }
}
