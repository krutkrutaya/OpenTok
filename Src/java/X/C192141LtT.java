package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192141LtT extends 02zD implements Function1<0NHD, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 033v LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ ExploreViewPagerComponent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192141LtT(boolean z, 033v r3, float f, boolean z2, ExploreViewPagerComponent exploreViewPagerComponent) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = z2;
        this.LLJJJ = exploreViewPagerComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0NHD r7 = (0NHD) obj;
        if (this.LL) {
            float progress = r7.getProgress();
            033v r2 = this.LLJJIJI;
            float f = (-this.LLJJIJIIJIL) * (1.0f - progress);
            05CD.LIZJ(r2);
            r2.setTranslationY(f);
            if (this.LLJJIJIL) {
                int i = this.LLJJJ.LLLIIL;
                int iLJFF = 03K8.LJFF((int) (i * progress), 0, i);
                033v r1 = this.LLJJIJI;
                ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = iLJFF;
                00fM.U5(r1, layoutParams);
            }
        } else {
            033v r4 = this.LLJJIJI;
            ExploreViewPagerComponent exploreViewPagerComponent = this.LLJJJ;
            ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = exploreViewPagerComponent.LLLIIL - ((int) (r7.getProgress() * exploreViewPagerComponent.LLLIIL));
            00fM.U5(r4, layoutParams2);
        }
        return Unit.LIZ;
    }
}
