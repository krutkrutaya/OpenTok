package X;

import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.07pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C368307pH {
    public static final void LIZ(02LM r4, boolean z) {
        MainPageBusinessAbility mainPageBusinessAbilityLIZ;
        if (r4 instanceof 02LM) {
            if (06H3.LIZ()) {
                049q r2 = 04mY.LIZJ(04aU.LJI(r4, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r2 != null ? r2.getAbility(MainPageBusinessAbility.class) : null;
                mainPageBusinessAbilityLIZ = (MainPageBusinessAbility) (ability instanceof MainPageBusinessAbility ? ability : null);
            } else {
                mainPageBusinessAbilityLIZ = 04nN.LIZ(04aU.LJI(r4, (String) null), MainPageBusinessAbility.class, (String) null);
            }
            if (mainPageBusinessAbilityLIZ != null) {
                mainPageBusinessAbilityLIZ.m9(z);
            }
        }
    }
}
