package X;

import com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.10fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2522010fB {
    public static void LIZ(boolean z) {
        List listLLIIL;
        if (C2522210fD.LIZ() && TakoShimmerSkeletonView.LLLIIIL != z) {
            TakoShimmerSkeletonView.LLLIIIL = z;
            Set<TakoShimmerSkeletonView> set = TakoShimmerSkeletonView.LLLIIL;
            synchronized (set) {
                listLLIIL = 03SI.LLIIL(set);
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((TakoShimmerSkeletonView) it.next()).LJ();
            }
        }
    }
}
