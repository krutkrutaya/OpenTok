package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.0JDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107280JDi {
    public static final MainBusinessAbility LIZ(02LM r5) {
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJI(r5, null), MainActivityScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(MainBusinessAbility.class) : null;
        return (MainBusinessAbility) (ability instanceof MainBusinessAbility ? ability : null);
    }

    @06mP
    public static final MainBusinessAbility LIZIZ(MainActivityScope mainActivityScope) {
        03cw r2 = mainActivityScope.LL;
        if (r2 != null) {
            return (MainBusinessAbility) C157604nN.LIZ(r2, MainBusinessAbility.class, null);
        }
        return null;
    }

    @06mP
    public static final MainBusinessAbility LIZJ(03cw r2) {
        return (MainBusinessAbility) C157604nN.LIZ(r2, MainBusinessAbility.class, null);
    }
}
