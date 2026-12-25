package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C147006Wm extends C146806Wk {
    public static final String[] LIZ = {"surl", "url", "a_surl", "origin_url"};

    public static 02LM LJIILJJIL() {
        05V8 r2 = new 05V8(ActivityStack.getActivityStack());
        while (r2.hasNext()) {
            02LM r1 = (Activity) r2.next();
            if (r1 instanceof 04FG) {
                if (r1 instanceof 02LM) {
                    return r1;
                }
                return null;
            }
        }
        return null;
    }

    @Override // X.C146806Wk
    public final String LIZIZ() {
        return (String) C075D.LJ(null, new C158381DQj(this));
    }

    @Override // X.C146806Wk
    public final View LIZJ() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        AbstractC153606Za abstractC153606ZaZC2;
        02LM r1 = LJIILJJIL();
        if (r1 == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null || (abstractC153606ZaZC2 = homeTabAbilityLIZ.zC2(r1)) == null) {
            return null;
        }
        return abstractC153606ZaZC2.LJIL("INCENTIVE_COIN");
    }

    @Override // X.C146806Wk
    public final String LIZLLL() {
        return (String) C075D.LJ("INCENTIVE_COIN", new 0ljT());
    }

    @Override // X.C146806Wk
    public final String LJ() {
        return (String) C075D.LJ("", new 0ljP(this));
    }

    @Override // X.C146806Wk
    public final IncentiveTaskPageFragment LJFF() {
        return (IncentiveTaskPageFragment) C075D.LJ(null, new 0ljS(this));
    }

    @Override // X.C146806Wk
    public final boolean LJI(String str) {
        return ((Boolean) C075D.LJ(Boolean.FALSE, new C158401DQl(this, str))).booleanValue();
    }

    @Override // X.C146806Wk
    public final boolean LJII() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        AbstractC153606Za abstractC153606ZaZC2;
        02LM r2 = LJIILJJIL();
        if (r2 == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r2)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null || (abstractC153606ZaZC2 = homeTabAbilityLIZ.zC2(r2)) == null) {
            return false;
        }
        return abstractC153606ZaZC2.LJJIIZI();
    }

    @Override // X.C146806Wk
    public final void LJIIIIZZ() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        02LM r0 = LJIILJJIL();
        if (r0 == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        try {
            homeTabAbilityLIZ.TR2(05AM.COIN_TOUCH_POINT_UPDATE);
        } catch (Throwable unused) {
        }
    }

    @Override // X.C146806Wk
    public final void LJIIIZ() {
        04VR.LIZIZ.LJJ();
    }

    @Override // X.C146806Wk
    public final void LJIIJ(String str, Map<String, ? extends Object> map, Function0<Unit> function0) {
        C075D.LIZIZ(new 0ljO(this, map, str, function0));
    }

    @Override // X.C146806Wk
    public final void LJIIJJI(int i) {
        C075D.LIZIZ(new 0ljQ(this, i));
    }

    @Override // X.C146806Wk
    public final void LJIIL() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        AbstractC153606Za abstractC153606ZaZC2;
        02LM r1 = LJIILJJIL();
        if (r1 == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null || (abstractC153606ZaZC2 = homeTabAbilityLIZ.zC2(r1)) == null) {
            return;
        }
        abstractC153606ZaZC2.LJJJIL();
    }

    @Override // X.C146806Wk
    public final void LJIILIIL() {
        04VR.LIZIZ.LJIJI();
    }
}
