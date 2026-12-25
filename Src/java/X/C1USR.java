package X;

import Y.ACListenerS51S0201000_41_I1;
import android.view.View;
import com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1USR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1USR extends 02zD implements Function2<0EWv, Boolean, Unit> {
    public final /* synthetic */ DiscoverAndSearchFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1USR(DiscoverAndSearchFragment discoverAndSearchFragment) {
        super(2);
        this.LL = discoverAndSearchFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        1LgH r0 = this.LL.LLJJJJ;
        if (1 == (r0 != null ? r0.getCount() : 0) && (view = this.LL.LLL) != null) {
            00fM.LJLLILLLL(zBooleanValue ? 0 : 4, view);
        }
        DiscoverAndSearchFragment discoverAndSearchFragment = this.LL;
        TrendsTabFragment trendsTabFragment = discoverAndSearchFragment.LLJJIJI;
        if (trendsTabFragment == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        trendsTabFragment.LLJJJJJIL = 1;
        if (discoverAndSearchFragment.LLJJJJ.getCount() > 1) {
            DiscoverAndSearchFragment discoverAndSearchFragment2 = this.LL;
            discoverAndSearchFragment2.LLJLLL.setupWithViewPager(discoverAndSearchFragment2.LLJLLIL);
            int count = this.LL.LLJJJJ.getCount();
            for (int i = 0; i < count; i++) {
                0Lbx tabAt = this.LL.LLJLLL.getTabAt(i);
                if (tabAt != null) {
                    tabAt.LIZJ(2131561269);
                    View view2 = tabAt.LJFF;
                    if (view2 != null) {
                        00fM.L7(new ACListenerS51S0201000_41_I1((Object) this.LL, (C307681UkQ) tabAt, (List<C307701UkS>) i, 1), view2);
                    }
                }
            }
        } else {
            C60610Aj1 c60610Aj1 = this.LL.LLJLLL;
            if (c60610Aj1 != null) {
                00fM.LLFII(8, c60610Aj1);
            }
            View view3 = this.LL.LLJZ;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
        }
        return Unit.LIZ;
    }
}
