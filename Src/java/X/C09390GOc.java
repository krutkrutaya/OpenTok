package X;

import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09390GOc extends 02zD implements Function0<C0GOH> {
    public final /* synthetic */ 03G6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09390GOc(03G6 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 03G6 r0 = this.LL;
        return new 00KR() { // from class: X.0GOH
            public boolean LL;

            public final void LIZIZ(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
                if (r0.getViewPager() == viewPager) {
                    r0.LJIILLIIL(pagerAdapter2, this.LL);
                }
            }
        };
    }
}
