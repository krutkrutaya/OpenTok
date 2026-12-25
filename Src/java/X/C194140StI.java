package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0StI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194140StI extends 02zD implements Function0<C194310StZ> {
    public final /* synthetic */ 08Q8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194140StI(08Q8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.setViewPagerItemType(EnumC193900Ssu.VIEW);
        this.LL.initViewOperator();
        08Q8 r0 = this.LL;
        final ViewPager2 viewPager2 = r0.viewPager2;
        final 09LX viewAdapter = r0.getViewAdapter();
        return new InterfaceC194300StY(viewPager2, viewAdapter) { // from class: X.0StZ
            public final ViewPager2 LIZ;
            public final 09LX LIZIZ;

            {
                this.LIZ = viewPager2;
                this.LIZIZ = viewAdapter;
            }

            @Override // X.InterfaceC194300StY
            public final void LIZ(C0S2Z... c0s2zArr) {
                this.LIZIZ.LLLFZ((C0S2Z[]) Arrays.copyOf(c0s2zArr, c0s2zArr.length));
            }

            @Override // X.InterfaceC194300StY
            public final void LIZIZ(03cw r3) {
                this.LIZ.getChildAt(0).setTag(2131387408, r3);
            }

            @Override // X.InterfaceC194290StX
            public final void LIZLLL(C00I5 c00i5) {
                this.LIZIZ.unregisterAdapterDataObserver(c00i5);
            }

            @Override // X.InterfaceC194290StX
            public final void LJ(1N0l r2) {
                this.LIZIZ.LLJLIL(r2);
            }

            @Override // X.InterfaceC194290StX
            public final void LJFF(1N0l r2) {
                this.LIZIZ.LLLII(r2);
            }

            @Override // X.InterfaceC194290StX
            public final List<07QX> LJI() {
                return this.LIZIZ.LLJZ();
            }

            @Override // X.InterfaceC194290StX
            public final void LJII(1N13 r4) {
                this.LIZIZ.LLLIIII(1N12.LIZ(r4), 09MZ.Direct);
                int i = r4.LIZ;
                if (i > 0 || i == -1) {
                    this.LIZ.setOffscreenPageLimit(i);
                }
            }

            @Override // X.InterfaceC194300StY
            public final void LJIIIIZZ(Class<? extends PowerCell<?>>... clsArr) {
                this.LIZIZ.LLLF((Class[]) Arrays.copyOf(clsArr, clsArr.length));
            }

            @Override // X.InterfaceC194290StX
            public final void LJIIIZ(C00I5 c00i5) {
                this.LIZIZ.registerAdapterDataObserver(c00i5);
            }

            @Override // X.InterfaceC194290StX
            public final void LJIIJ(1N0k r5) {
                09MF r3 = this.LIZIZ.LLJZIJLIL();
                if (r3 != null) {
                    this.LIZIZ.LLL(new 0en6(1N12.LIZ(((0fAC) r5).LIZ), r5), (09FF) null, r3);
                }
                int i = ((0fAC) r5).LIZ.LIZ;
                if (i > 0 || i == -1) {
                    this.LIZ.setOffscreenPageLimit(i);
                }
            }

            @Override // X.InterfaceC194290StX
            public final 09MF<07QX> getState() {
                09MF<07QX> r02 = this.LIZIZ.LLJZIJLIL();
                if (r02 != null) {
                    return r02;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }

            @Override // X.InterfaceC194300StY
            public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
                this.LIZIZ.LLLIIIIL(lifecycleOwner);
            }
        };
    }
}
