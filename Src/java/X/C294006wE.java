package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C294006wE extends 02zD implements Function0<List<? extends 055J>> {
    public final /* synthetic */ MainTabStrip LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294006wE(MainTabStrip mainTabStrip) {
        super(0);
        this.LL = mainTabStrip;
    }

    public final Object invoke() {
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        if (04tm.LIZ()) {
            049q r2 = 04mY.LIZJ(04aU.LJI(this.LL.getActivity(), (String) null), new Class[]{MainActivityScope.class});
            Object ability = r2 != null ? r2.getAbility(HomeTabAbility.class) : null;
            homeTabAbilityLIZ = (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
        } else {
            homeTabAbilityLIZ = 04nN.LIZ(04aU.LJI(this.LL.getActivity(), (String) null), HomeTabAbility.class, (String) null);
        }
        return (homeTabAbilityLIZ == null || (listBJ2 = homeTabAbilityLIZ.BJ2()) == null) ? 03FD.INSTANCE : listBJ2;
    }
}
