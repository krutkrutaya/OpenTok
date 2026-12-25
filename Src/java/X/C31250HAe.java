package X;

import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31250HAe extends 02zD implements Function0<07ZH> {
    public final /* synthetic */ C31220HAb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31250HAe(C31220HAb c31220HAb) {
        super(0);
        this.LL = c31220HAb;
    }

    public final Object invoke() {
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LL.LJFF.getValue();
        PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerAbility != null ? iViewPagerAbility.LJJLIIIJJI() : null;
        if (pagerAdapterLJJLIIIJJI instanceof 07ZH) {
            return pagerAdapterLJJLIIIJJI;
        }
        return null;
    }
}
