package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0NZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36480NZg<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C36480NZg(Context context, long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        boolean zLIZIZ;
        int i;
        Pair pair;
        02xm.LIZ("WatchLaterManager@a847.removeFromWatchLater$3");
        long j = this.LL;
        LinkedHashMap linkedHashMap = 0J5E.LLJJIJI;
        synchronized (linkedHashMap) {
            0z4O r1 = (0z4O) linkedHashMap.get(Long.valueOf(j));
            if (r1 != null) {
                r1.LIZIZ = 0z4R.LLJJIJIIJIL;
            }
            Collection collectionValues = linkedHashMap.values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((0z4O) it2.next()).LIZ));
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            Collection collectionValues2 = 0J5E.LLJJIJI.values();
            zLIZIZ = false;
            if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it3 = collectionValues2.iterator();
                i = 0;
                while (it3.hasNext()) {
                    if (((0z4O) it3.next()).LIZ() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            pair = new Pair(setLLILII, Integer.valueOf(i));
        }
        Set set = (Set) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        04jJ.LIZJ(IHostSignalService.class).uplinkLiveStatusData("live_watch_later", set);
        0IRU.LIZ().LIZIZ(new 0RtS(iIntValue));
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (!zLIZIZ) {
            10Sx.LJFF(2131830452);
        }
        02xm.LIZIZ("WatchLaterManager@a847.removeFromWatchLater$3");
    }
}
