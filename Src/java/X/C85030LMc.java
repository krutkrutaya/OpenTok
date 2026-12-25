package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85030LMc<T> implements Observer {
    public final /* synthetic */ I18nMyProfileFragment LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public C85030LMc(02LM r1, I18nMyProfileFragment i18nMyProfileFragment) {
        this.LL = i18nMyProfileFragment;
        this.LLJJIJI = r1;
    }

    public final void onChanged(Object obj) {
        String str;
        Pair pair = (Pair) obj;
        if (!Intrinsics.LJI(pair.getFirst(), "USER") && !Intrinsics.LJI(pair.getFirst(), "page_setting") && ((str = this.LL.LLLLII) == null || Intrinsics.LJI(str, "USER"))) {
            04kd.LIZIZ(this.LLJJIJI).ab3(true);
            this.LL.LLLLIIIILLL = false;
            HomePageViewPagerAbility homePageViewPagerAbilityIZ = 04tm.LIZ() ? this.LL.iZ() : 04nN.LIZ(04aU.LJI(this.LLJJIJI, (String) null), HomePageViewPagerAbility.class, (String) null);
            if (homePageViewPagerAbilityIZ != null) {
                homePageViewPagerAbilityIZ.tf1("page_profile");
            }
        }
        this.LL.LLLLII = (String) pair.getFirst();
    }
}
