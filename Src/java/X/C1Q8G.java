package X;

import com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleListener;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8G implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1Q8G(String str, int i, String str2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        0D3z r0;
        Boolean boolValueOf;
        0CRh r02 = 0CRh.LIZ;
        String str = this.LL;
        int i = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        r02.getClass();
        boolean z = false;
        if (str.length() == 0 || Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "For You") || Intrinsics.LJI(str, 0CRh.LJI)) {
            return;
        }
        Iterator it2 = 0CRh.LJIILIIL.iterator();
        while (it2.hasNext()) {
            try {
                boolValueOf = Boolean.valueOf(((IPathAiTabRecycleListener) it2.next()).onRecycleTab(str, i, str2));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.exceptionOrNull-impl(boolValueOf);
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                z = true;
            }
        }
        if (!z || (r0 = (0D3z) 0CRh.LJIIJJI.get(str)) == null) {
            return;
        }
        r0.LJIIL = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultTabRecycleExecutor@5ad4.recycleTab$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultTabRecycleExecutor@5ad4.recycleTab$task$1");
        }
        02xm.LIZIZ("DefaultTabRecycleExecutor@5ad4.recycleTab$task$1");
    }
}
