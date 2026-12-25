package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;

/* renamed from: X.0RAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAD implements Runnable {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    public C0RAD(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.onResume$1");
        try {
            this.LL.DZ(false);
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
            if (!dynamicSingleIntermediateFragmentNew.LLLLLLL && !((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed && dynamicSingleIntermediateFragmentNew.isAdded()) {
                DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew2 = this.LL;
                dynamicSingleIntermediateFragmentNew2.getClass();
                C83640Brk.LJIIJ(0Den.LIZJ(dynamicSingleIntermediateFragmentNew2, dynamicSingleIntermediateFragmentNew2.getActivity()));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onResume$1");
        }
        C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onResume$1");
    }
}
