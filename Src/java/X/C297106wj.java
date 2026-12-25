package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFFeedAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.scope.MainFragmentScope;

/* renamed from: X.06wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C297106wj {
    public static final IMFFeedAbility LIZ(Fragment fragment) {
        if (04tm.LIZ()) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{MainFragmentScope.class});
            Object ability = r1 != null ? r1.getAbility(IMFFeedAbility.class) : null;
            return (IMFFeedAbility) (ability instanceof IMFFeedAbility ? ability : null);
        }
        if ((fragment instanceof 04e8) && fragment.getFragmentManager() != null) {
            objLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), IMFFeedAbility.class, (String) null);
        }
        return (IMFFeedAbility) objLIZ;
    }

    public static final HomeViewPagerAbility LIZIZ(Fragment fragment) {
        if (C06H3.LIZ()) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
            return (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
        }
        if ((fragment instanceof 04e8) && fragment.getFragmentManager() != null) {
            objLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), HomeViewPagerAbility.class, (String) null);
        }
        return (HomeViewPagerAbility) objLIZ;
    }

    public static final IMFPubAbility LIZJ(Fragment fragment) {
        03dX r2 = null;
        if ((fragment instanceof 04e8) && fragment.getFragmentManager() != null) {
            r2 = 04nN.LIZ(04aU.LJFF(fragment, (String) null), IMFPubAbility.class, (String) null);
        }
        return (IMFPubAbility) r2;
    }

    public static final IMFShopAbility LIZLLL(Fragment fragment) {
        03dX r2 = null;
        if ((fragment instanceof 04e8) && fragment.getFragmentManager() != null) {
            r2 = 04nN.LIZ(04aU.LJFF(fragment, (String) null), IMFShopAbility.class, (String) null);
        }
        return (IMFShopAbility) r2;
    }

    public static final IMFToolBarAbility LJ(Fragment fragment) {
        03dX r2 = null;
        if ((fragment instanceof 04e8) && fragment.getFragmentManager() != null) {
            r2 = 04nN.LIZ(04aU.LJFF(fragment, (String) null), IMFToolBarAbility.class, (String) null);
        }
        return (IMFToolBarAbility) r2;
    }
}
