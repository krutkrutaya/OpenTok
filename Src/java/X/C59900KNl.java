package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0KNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59900KNl<T> implements 03C7 {
    public static final C59900KNl<T> LL = new C59900KNl<>();

    public final void accept(Object obj) {
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        02xm.LIZ("ResAltasCore@f32f.subscribePageEvents$1");
        04Oa r11 = (04Oa) obj;
        08bg.LIZLLL(System.currentTimeMillis(), r11.toString(), "resumed", (Map) null, true, (Set) null);
        if (!08bg.LJJ) {
            02LM r12 = r11.LIZIZ();
            if ((r12 instanceof 02LM) && (r1 = r12) != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null && 08bg.LJIJJ && !08bg.LJJ) {
                08bg.LJJ = true;
                try {
                    homeTabAbilityLIZ.Kf(new 1Tqq());
                    homeTabAbilityLIZ.Bb1(new 1Tqr());
                } catch (Exception unused) {
                    08bg.LJJ = false;
                }
            }
        }
        02xm.LIZIZ("ResAltasCore@f32f.subscribePageEvents$1");
    }
}
