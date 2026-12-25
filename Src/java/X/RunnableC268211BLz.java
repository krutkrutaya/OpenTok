package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import java.lang.ref.WeakReference;

/* renamed from: X.1BLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC268211BLz implements Runnable {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    public RunnableC268211BLz(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    public final void LIZ() {
        WeakReference weakReference = new WeakReference(this.LL);
        049q r1 = 04mY.LIZJ(04aU.LJFF(this.LL, (String) null), new Class[]{SearchResultFragmentScope.class});
        Object ability = r1 != null ? r1.getAbility(0R6w.class) : null;
        new C268201BLy(weakReference, (0R6w) (ability instanceof 0R6w ? ability : null)).LIZLLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1$2");
        }
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1$2");
    }
}
