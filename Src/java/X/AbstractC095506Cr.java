package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC095506Cr {
    public 02LM LIZ;
    public Context LIZIZ;
    public CustomDotAssem LIZJ;
    public final C098306Dt LIZLLL = new C098306Dt(this);

    public abstract void LIZ(Map<String, String> map);

    public final BottomTabAbility LIZIZ() {
        MainActivityScope mainActivityScopeLIZLLL;
        if (C06H3.LIZ()) {
            CustomDotAssem customDotAssem = this.LIZJ;
            if (customDotAssem != null) {
                BottomTabAbility bottomTabAbility = customDotAssem.LLJJJIL;
                if (bottomTabAbility == null) {
                    synchronized (customDotAssem) {
                        bottomTabAbility = customDotAssem.LLJJJIL;
                        if (bottomTabAbility == null) {
                            049q r2 = customDotAssem.Ts();
                            BottomTabAbility bottomTabAbility2 = r2 != null ? (BottomTabAbility) r2.getAbility(BottomTabAbility.class) : null;
                            customDotAssem.LLJJJIL = bottomTabAbility2;
                            return bottomTabAbility2;
                        }
                    }
                }
                return bottomTabAbility;
            }
        } else {
            CustomDotAssem customDotAssem2 = this.LIZJ;
            if (customDotAssem2 != null && (mainActivityScopeLIZLLL = C223306kp.LIZLLL(customDotAssem2)) != null) {
                return C1DEI.LIZ(mainActivityScopeLIZLLL);
            }
        }
        return null;
    }

    public final HomeTabAbility LIZJ() {
        03cw r2;
        if (04tm.LIZ()) {
            CustomDotAssem customDotAssem = this.LIZJ;
            if (customDotAssem != null) {
                HomeTabAbility homeTabAbility = customDotAssem.LLJJJJ;
                if (homeTabAbility == null) {
                    synchronized (customDotAssem) {
                        homeTabAbility = customDotAssem.LLJJJJ;
                        if (homeTabAbility == null) {
                            049q r1 = customDotAssem.Ts();
                            HomeTabAbility homeTabAbility2 = r1 != null ? (HomeTabAbility) r1.getAbility(HomeTabAbility.class) : null;
                            customDotAssem.LLJJJJ = homeTabAbility2;
                            return homeTabAbility2;
                        }
                    }
                }
                return homeTabAbility;
            }
        } else {
            CustomDotAssem customDotAssem2 = this.LIZJ;
            if (customDotAssem2 != null && (r2 = 04nN.LJIIL(customDotAssem2)) != null) {
                return 04nN.LIZ(r2, HomeTabAbility.class, (String) null);
            }
        }
        return null;
    }

    public abstract C07CI LIZLLL();

    public abstract String LJ();

    public abstract int LJFF();

    public abstract void LJI();

    public abstract void LJII();

    public abstract void LJIIIIZZ(0gTz r1, Function0 function0);

    public abstract void LJIIIZ();

    public abstract void LJIIJ(boolean z);

    public abstract void LJIIJJI(0BTB r1);

    public abstract boolean LJIIL();

    public abstract boolean LJIILIIL();

    public abstract void LJIILJJIL(CustomDotAssem customDotAssem);

    public abstract void LJIILL();

    public abstract void LJIILLIIL();

    public abstract void LJIIZILJ(Bitmap bitmap, 0gTz r2, Function0<Unit> function0);

    public abstract void LJIJ(int i);

    public abstract void LJIJI(Long l, String str);

    public abstract void LJIJJ(07MN r1, C1CUC c1cuc, C1CUF c1cuf, C1CUD c1cud);

    public abstract void LJIJJLI();
}
