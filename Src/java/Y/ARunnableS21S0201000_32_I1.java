package Y;

import X.02xm;
import X.07QX;
import X.0Jtz;
import X.1Tpr;
import X.C19oF;
import X.C1A48;
import X.C1BK8;
import X.C277551BjB;
import X.C279251Blv;
import X.InterfaceC279081Ble;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceContainerFragment;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserGuideItem;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS21S0201000_32_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS21S0201000_32_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS21S0201000_32_I1 aRunnableS21S0201000_32_I1) {
        boolean zLIZ;
        InterfaceC279081Ble interfaceC279081Ble;
        02xm.LIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$2$2$onPageExpose$1");
        try {
            EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = (EcSearchMiddlePagerContainerFragment) aRunnableS21S0201000_32_I1.l0;
            Fragment fragmentLLLFZ = ecSearchMiddlePagerContainerFragment.LLLFZ != null ? C279251Blv.LLLFZ(C277551BjB.LIZ(ecSearchMiddlePagerContainerFragment), aRunnableS21S0201000_32_I1.i2) : null;
            if ((fragmentLLLFZ instanceof InterfaceC279081Ble) && (interfaceC279081Ble = (InterfaceC279081Ble) fragmentLLLFZ) != null) {
                interfaceC279081Ble.O3((1Tpr) aRunnableS21S0201000_32_I1.l1, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$2$2$onPageExpose$1");
        }
        02xm.LIZIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$2$2$onPageExpose$1");
    }

    public static final void run$1(ARunnableS21S0201000_32_I1 aRunnableS21S0201000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchAdMixedCreativeCardAssem@c3bc.onBind$2$onItemViewAttachedToWindow$1");
        try {
            C1BK8 c1bk8St = ((SearchAdMixedCreativeCardAssem) aRunnableS21S0201000_32_I1.l0).st(aRunnableS21S0201000_32_I1.i2, (07QX) aRunnableS21S0201000_32_I1.l1);
            if (c1bk8St != null) {
                c1bk8St.onViewAttachedToWindow();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAdMixedCreativeCardAssem@c3bc.onBind$2$onItemViewAttachedToWindow$1");
        }
        02xm.LIZIZ("SearchAdMixedCreativeCardAssem@c3bc.onBind$2$onItemViewAttachedToWindow$1");
    }

    public static final void run$2(ARunnableS21S0201000_32_I1 aRunnableS21S0201000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchPlaceContainerFragment@afb2.applyInitialAnchor$1");
        try {
            SearchPlaceContainerFragment searchPlaceContainerFragment = (SearchPlaceContainerFragment) aRunnableS21S0201000_32_I1.l0;
            0Jtz r1 = (0Jtz) aRunnableS21S0201000_32_I1.l1;
            int i = aRunnableS21S0201000_32_I1.i2;
            searchPlaceContainerFragment.getClass();
            SearchPlaceContainerFragment.pZ(r1, i);
            ((SearchPlaceContainerFragment) aRunnableS21S0201000_32_I1.l0).LLLIIII = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPlaceContainerFragment@afb2.applyInitialAnchor$1");
        }
        02xm.LIZIZ("SearchPlaceContainerFragment@afb2.applyInitialAnchor$1");
    }

    public static final void run$3(ARunnableS21S0201000_32_I1 aRunnableS21S0201000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchPlaceContainerFragment@afb2.setupTabBarSegments$2$2");
        try {
            SearchPlaceContainerFragment searchPlaceContainerFragment = (SearchPlaceContainerFragment) aRunnableS21S0201000_32_I1.l0;
            0Jtz r1 = (0Jtz) aRunnableS21S0201000_32_I1.l1;
            int i = aRunnableS21S0201000_32_I1.i2;
            searchPlaceContainerFragment.getClass();
            SearchPlaceContainerFragment.pZ(r1, i);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPlaceContainerFragment@afb2.setupTabBarSegments$2$2");
        }
        02xm.LIZIZ("SearchPlaceContainerFragment@afb2.setupTabBarSegments$2$2");
    }

    public static final void run$4(ARunnableS21S0201000_32_I1 aRunnableS21S0201000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoScrollToBottomIndicator@9c54.checkScrollState$3");
        try {
            ((RecyclerView) aRunnableS21S0201000_32_I1.l0).smoothScrollToPosition(aRunnableS21S0201000_32_I1.i2 - ((C19oF) aRunnableS21S0201000_32_I1.l1).LJIILIIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoScrollToBottomIndicator@9c54.checkScrollState$3");
        }
        02xm.LIZIZ("TakoScrollToBottomIndicator@9c54.checkScrollState$3");
    }

    public static final void run$5(ARunnableS21S0201000_32_I1 aRunnableS21S0201000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoUserLandingItemView@612e.bindContent$2");
        try {
            Function2 function2 = (Function2) aRunnableS21S0201000_32_I1.l0;
            String str = ((TakoUserGuideItem) aRunnableS21S0201000_32_I1.l1).text;
            if (str == null) {
                str = "";
            }
            function2.invoke(C1A48.LIZIZ(str), Integer.valueOf(aRunnableS21S0201000_32_I1.i2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoUserLandingItemView@612e.bindContent$2");
        }
        02xm.LIZIZ("TakoUserLandingItemView@612e.bindContent$2");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
