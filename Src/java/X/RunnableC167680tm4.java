package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.nearby.quality.preload.NearbyResPreloadTypeAdapterFactory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0tm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC167680tm4 implements Runnable {
    public final /* synthetic */ NearbyResPreloadTypeAdapterFactory.PreloadAdapter LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    public RunnableC167680tm4(NearbyResPreloadTypeAdapterFactory.PreloadAdapter preloadAdapter, List<? extends Aweme> list) {
        this.LL = preloadAdapter;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        try {
            NearbyResPreloadTypeAdapterFactory.PreloadAdapter preloadAdapter = this.LL;
            List<Aweme> list = this.LLJJIJI;
            preloadAdapter.getClass();
            List listLIZJ = NearbyResPreloadTypeAdapterFactory.PreloadAdapter.LIZJ(list);
            HashSet hashSet = new HashSet();
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                hashSet.add(((1HiI) it.next()).LIZIZ);
            }
            NearbyResPreloadTypeAdapterFactory.PreloadAdapter preloadAdapter2 = this.LL;
            List<Aweme> list2 = this.LLJJIJI;
            preloadAdapter2.getClass();
            03FD r0 = list2 == null ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(03dE.LJIIJJI(03dE.LJIJJLI(new 07ZL(list2), AFwS181S0000000_7_I1.get$arr$(97)), AFwS184S0000000_10_I1.get$arr$(31)));
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                if (!hashSet.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
            1V2n.LIZIZ("nearby_cover_image", listLIZJ, arrayList);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NearbyResPreloadTypeAdapterFactory$PreloadAdapter@31e6.triggerPreloadFromModel$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyResPreloadTypeAdapterFactory$PreloadAdapter@31e6.triggerPreloadFromModel$1");
        }
        02xm.LIZIZ("NearbyResPreloadTypeAdapterFactory$PreloadAdapter@31e6.triggerPreloadFromModel$1");
    }
}
