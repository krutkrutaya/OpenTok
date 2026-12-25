package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BYU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BYU(View view, C02LM c02lm) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c02lm;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00KS, X.0C1B] */
    public final Object invoke() {
        final View view;
        View view2;
        View view3 = this.LL;
        final C02LM c02lm = this.LLJJIJI;
        if (view3 != null && c02lm != null) {
            Object parent = view3.getParent();
            while (parent != null && !(parent instanceof HorizontalScrollView)) {
                parent = (!(parent instanceof View) || (view2 = (View) parent) == null) ? null : view2.getParent();
            }
            if ((parent instanceof View) && (view = (View) parent) != null) {
                final ?? r2 = new C356901bB() { // from class: X.0C1B
                    @Override // X.C356901bB, X.C00KS
                    public final void onPageScrollStateChanged(int i) {
                        HandlerHook.viewRemoveCallbacks(view, 0mCq.LL);
                        if (i == 0) {
                            HandlerHook.viewPost(view, 0mCq.LL);
                        }
                    }
                };
                HomeViewPagerAbility homeViewPagerAbilityLIZ = 0BJE.LIZ(c02lm);
                if (homeViewPagerAbilityLIZ != null) {
                    homeViewPagerAbilityLIZ.LJJJLZIJ((C00KS) r2);
                }
                C0C1P c0c1p = C0C1P.LL;
                view3.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0C1T
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view4) {
                        View view5 = view;
                        C128000fM.y3(view5.getViewTreeObserver(), C0C1P.LL);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view4) {
                        View view5 = view;
                        C0C1P c0c1p2 = C0C1P.LL;
                        ViewTreeObserver viewTreeObserver = view5.getViewTreeObserver();
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.removeOnScrollChangedListener(c0c1p2);
                            06Iz.LIZIZ(viewTreeObserver, c0c1p2, ViewTreeObserver.OnScrollChangedListener.class);
                        }
                        HandlerHook.viewRemoveCallbacks(view, 0mCq.LL);
                        HomeViewPagerAbility homeViewPagerAbilityLIZ2 = 0BJE.LIZ(c02lm);
                        if (homeViewPagerAbilityLIZ2 != null) {
                            homeViewPagerAbilityLIZ2.LLLIIIIL(r2);
                        }
                    }
                });
                if (view3.isAttachedToWindow()) {
                    C128000fM.y3(view.getViewTreeObserver(), c0c1p);
                }
                ExploreCustomTopicDataSource.Companion.getClass();
                C86260Bvy.LIZ.runAfterTopicListFetched(new C89110C1j(view3, c02lm));
            }
        }
        return Unit.LIZ;
    }
}
