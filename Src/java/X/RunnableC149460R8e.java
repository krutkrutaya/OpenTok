package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0R8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC149460R8e implements Runnable {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ SearchStartViewModel LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;

    public RunnableC149460R8e(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, 05Kr r2, SearchStartViewModel searchStartViewModel, Boolean bool) {
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = searchStartViewModel;
        this.LLJJIJIL = bool;
    }

    public final void LIZ() {
        SearchHistoryIconManagerVM searchHistoryIconManagerVM;
        if (this.LL.A00()) {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
            if (((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed || dynamicSingleIntermediateFragmentNew.getView() == null) {
                return;
            }
        }
        boolean z = (this.LL.A00() && !this.LL.x00()) || this.LL.f10();
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew2 = this.LL;
        dynamicSingleIntermediateFragmentNew2.getClass();
        if (!dynamicSingleIntermediateFragmentNew2.A00() || this.LLJJIJI.element) {
            SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
            searchMiddleMonitor.updateHistoryEnd();
            searchMiddleMonitor.historyEnd();
        }
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew3 = this.LL;
        dynamicSingleIntermediateFragmentNew3.getClass();
        LifecycleOwnerExtensionsKt.LIZ(dynamicSingleIntermediateFragmentNew3, new 0P4N(dynamicSingleIntermediateFragmentNew3));
        02zH r1 = 0AAh.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || (((Number) r1.getValue()).intValue() == 2 && !z && this.LL.BZ())) {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew4 = this.LL;
            LifecycleOwnerExtensionsKt.LIZ(dynamicSingleIntermediateFragmentNew4, new 0YsS(dynamicSingleIntermediateFragmentNew4));
        } else if (((0Gvr.LIZ() && this.LL.LLZILL) || (0Gvj.LIZ() && this.LL.LLZIL)) && !z && this.LL.BZ()) {
            if (1BLx.LIZ()) {
                this.LL.a10();
            } else {
                LifecycleOwnerExtensionsKt.LIZIZ(this.LL, 0GwW.LIZ(), new 0O9T(new WeakReference(this.LL)));
            }
        } else if ((((Number) 0Gvr.LIZ.getValue()).intValue() == 2 && this.LL.LLZILL) || (((Number) 0Gvj.LIZ.getValue()).intValue() == 2 && this.LL.LLZIL)) {
            if (1BLx.LIZ()) {
                this.LL.Y00();
            } else {
                DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew5 = this.LL;
                LifecycleOwnerExtensionsKt.LIZ(dynamicSingleIntermediateFragmentNew5, new 1BLz(dynamicSingleIntermediateFragmentNew5));
            }
        }
        this.LL.V00();
        0Gt2.LIZ.getClass();
        if (!0Gt2.LIZ()) {
            DynamicSingleIntermediateFragmentNew.RZ(this.LL);
        }
        if (!this.LL.w00()) {
            this.LL.LLLLIILLL.LIZ();
        }
        if (!this.LL.A00()) {
            0GtX.LIZ.getClass();
            if (((Boolean) 0GtX.LIZIZ.getValue()).booleanValue() && this.LL.LLLLIILLL.LJFF() && 0GtU.LIZIZ()) {
                this.LL.LLLLJI.getClass();
                WeakReference<0GUN> weakReference = C83640Brk.LIZ;
                C83640Brk.LJIIIIZZ(new 1fdu());
            }
        }
        if (!this.LL.A00() && 0Gx6.LIZ()) {
            C0R7M.LIZ();
        }
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew6 = this.LL;
        dynamicSingleIntermediateFragmentNew6.getClass();
        Map map = 0P4S.LIZ;
        0P4S.LIZ(dynamicSingleIntermediateFragmentNew6.iZ());
        if (z || (this.LL.A00() && this.LL.LLLLIILLL.LIZIZ == null)) {
            this.LL.i10();
        } else if (this.LL.A00()) {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew7 = this.LL;
            C0R7R c0r7r = dynamicSingleIntermediateFragmentNew7.LLLLIILLL;
            1BMD r3 = new 1BMD(dynamicSingleIntermediateFragmentNew7);
            0PFV r0 = c0r7r.LIZIZ;
            if (r0 != null) {
                1BZA r12 = r0.LIZIZ;
                if (r12.LJJIJIIJI) {
                    r3.invoke();
                } else {
                    r12.LJJIJIIJIL = r3;
                }
            }
        } else if (!0FDS.LIZ) {
            this.LL.F00();
            this.LL.QZ();
            this.LL.E00();
        }
        this.LL.LLLLLLL = true;
        if (0FDS.LIZ) {
            this.LL.B00(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        if (0P3Q.LIZ && (searchHistoryIconManagerVM = (SearchHistoryIconManagerVM) ((AbstractSearchIntermediateFragmentNew) this.LL).LLLIIL.getValue()) != null) {
            InterfaceC96310CTb interfaceC96310CTbMY = this.LL.MY();
            AbstractSearchIntermediateFragmentNew.LLLILZ.getClass();
            searchHistoryIconManagerVM.Ma3(this.LL.MY(), interfaceC96310CTbMY.LJIIL(C96330CTd.LJJ()));
        }
        if (C149250R7j.LIZ && this.LL.getActivity() != null) {
            KeyboardUtils.LJ(4, this.LL.getActivity(), 15);
        }
        if (((Boolean) C148590R4v.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new 0Ywg((03z4) null), 3);
        } else {
            C149250R7j.LIZ = false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1");
        }
        C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1");
    }
}
