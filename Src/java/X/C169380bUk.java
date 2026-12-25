package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.guide.FeedBottomGuideOffsetViewModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.0bUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169380bUk implements InterfaceC147700atG {
    public final WeakReference<VerticalViewPager> LIZ;
    public final WeakReference<View> LIZIZ;
    public final WeakReference<TuxTextView> LIZJ;
    public final WeakReference<FeedBottomGuideOffsetViewModel> LIZLLL;

    public C169380bUk(VerticalViewPager verticalViewPager, 03KJ<View> r4, 03KJ<TuxTextView> r5) {
        this.LIZ = new WeakReference<>(verticalViewPager);
        this.LIZIZ = new WeakReference<>(r4.element);
        this.LIZJ = new WeakReference<>(r5.element);
        FeedBottomGuideOffsetViewModel.LLJJIJIL.getClass();
        this.LIZLLL = new WeakReference<>(0E66.LIZ(verticalViewPager));
    }

    @Override // X.InterfaceC147700atG
    public final View LIZ() {
        return this.LIZIZ.get();
    }

    @Override // X.InterfaceC147700atG
    public final void LIZIZ() {
        VerticalViewPager verticalViewPager = this.LIZ.get();
        if (verticalViewPager != null) {
            verticalViewPager.setIsTriggerByAutoPlay(true);
            verticalViewPager.setCurrentItem(verticalViewPager.getCurrentItem() + 1);
            verticalViewPager.setIsTriggerByAutoPlay(false);
        }
    }

    @Override // X.InterfaceC147700atG
    public final void LIZJ(float f) {
        View view = this.LIZ.get();
        if (view != null) {
            C05CD.LIZJ(view);
            view.setTranslationY(f);
        }
        FeedBottomGuideOffsetViewModel feedBottomGuideOffsetViewModel = this.LIZLLL.get();
        if (feedBottomGuideOffsetViewModel == null || feedBottomGuideOffsetViewModel.LLJJIJIIJIL == f) {
            return;
        }
        feedBottomGuideOffsetViewModel.LLJJIJIIJIL = f;
        Iterator it2 = feedBottomGuideOffsetViewModel.LL.iterator();
        while (it2.hasNext()) {
            ((0E6E) it2.next()).LIZ(f);
        }
    }

    @Override // X.InterfaceC147700atG
    public final void LIZLLL(String str) {
        TextView textView = this.LIZJ.get();
        if (textView != null) {
            textView.setText(str);
        }
    }

    @Override // X.InterfaceC147700atG
    public final boolean LJ() {
        Context context;
        View view = this.LIZ.get();
        if (view == null || (context = view.getContext()) == null) {
            return false;
        }
        return 078b.LJIIIIZZ(context, false);
    }

    public final View LJFF() {
        View view = this.LIZIZ.get();
        if (view != null) {
            return view.findViewById(2131394977);
        }
        return null;
    }

    public final View LJI() {
        View view = this.LIZIZ.get();
        if (view != null) {
            return view.findViewById(2131394978);
        }
        return null;
    }

    @Override // X.InterfaceC147700atG
    public final void LJJJLZIJ(00KS r2) {
        05pW r0 = this.LIZ.get();
        if (r0 != null) {
            r0.LJFF(r2);
        }
    }
}
