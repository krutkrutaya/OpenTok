package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1Lpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190721Lpt {
    public static volatile long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(C191721Lsn c191721Lsn) {
        Pair pair;
        0R5B r2 = 0R5B.LLJJJIL;
        r2.getClass();
        0K5F r0 = 0K5F.LL;
        0K5F.LJ();
        03LW r1 = r2.LLJJIJIL;
        if (r1 != null && (!r1.isCompleted() || r1.isCancelled())) {
            r1.LIZ((CancellationException) null);
            r2.LLJJIJIL = null;
            r2.LL = false;
        }
        if (c191721Lsn != null) {
            c191721Lsn.LIZIZ();
        }
        synchronized (C191731Lso.LIZJ) {
            Collection<WeakReference<Aweme>> collectionValues = C191731Lso.LJ.values();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) ((WeakReference) it.next()).get();
                if (aweme != null) {
                    arrayList.add(aweme);
                }
            }
            List listLLIIL = 03SI.LLIIL(C191731Lso.LJ.keySet());
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                C191731Lso.LIZLLL.remove((String) it2.next());
            }
            C191731Lso.LJ.clear();
            C191731Lso.LJFF = false;
            pair = new Pair(arrayList, listLLIIL);
        }
        for (Object obj : (Iterable) pair.getSecond()) {
            C191731Lso.LIZ.remove(obj);
            C191731Lso.LIZIZ.remove(obj);
        }
        Iterator it3 = ((Iterable) pair.getFirst()).iterator();
        while (it3.hasNext()) {
            try {
                089F.LJIIJ((Aweme) it3.next());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ((List) pair.getFirst()).size();
        0A1G.LJFF.set(false);
        C193221LvD c193221LvD = C190631Lpk.LIZ;
        if (c193221LvD != null) {
            c193221LvD.LIZIZ();
        }
    }
}
