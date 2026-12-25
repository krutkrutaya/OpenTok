package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.lang.ref.WeakReference;

/* renamed from: X.0O9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9T implements Runnable {
    public final WeakReference<DynamicSingleIntermediateFragmentNew> LL;

    public C0O9T(WeakReference<DynamicSingleIntermediateFragmentNew> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AfterRecomInitTask@ad05.run");
        try {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL.get();
            if (dynamicSingleIntermediateFragmentNew != null) {
                dynamicSingleIntermediateFragmentNew.JZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AfterRecomInitTask@ad05.run");
        }
        02xm.LIZIZ("AfterRecomInitTask@ad05.run");
    }
}
