package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.06mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C234406mc {
    public static final HomeTabAbility LIZ(MainActivityScope mainActivityScope) {
        03cw r0 = mainActivityScope.LL;
        if (r0 != null) {
            return LIZIZ(r0);
        }
        return null;
    }

    public static final HomeTabAbility LIZIZ(03cw r4) {
        if (!04tm.LIZ()) {
            return 04nN.LIZ(r4, HomeTabAbility.class, (String) null);
        }
        049q r2 = 04mY.LIZJ(r4, new Class[]{MainActivityScope.class});
        Object ability = r2 != null ? r2.getAbility(HomeTabAbility.class) : null;
        return (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
    }
}
