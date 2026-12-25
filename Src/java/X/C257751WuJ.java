package X;

import com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Future;

/* renamed from: X.1WuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257751WuJ implements 0Cqx {
    public static final C257751WuJ LL = new C257751WuJ();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        if (z) {
            if (i == 3 || i == 2) {
                DMPhotoPreHandleServiceImpl.LIZIZ.getClass();
                DMPhotoPreHandleServiceImpl.LIZJ.incrementAndGet();
                C257761WuK.LIZ.getClass();
                C257761WuK.LIZIZ();
                synchronized (DMPhotoPreHandleServiceImpl.LJFF) {
                    HashMap<String, Future<?>> map = DMPhotoPreHandleServiceImpl.LJII;
                    arrayList = new ArrayList(map.values());
                    HashMap<String, InterfaceC368107Jn<Void>> map2 = DMPhotoPreHandleServiceImpl.LJIIIIZZ;
                    arrayList2 = new ArrayList(map2.values());
                    map.clear();
                    map2.clear();
                    DMPhotoPreHandleServiceImpl.LJI.clear();
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((Future) it.next()).cancel(false);
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    try {
                        030D.constructor-impl(Boolean.valueOf(((InterfaceC368107Jn) it2.next()).close()));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                synchronized (DMPhotoPreHandleServiceImpl.LIZLLL) {
                    LinkedHashMap<String, C257811WuP> linkedHashMap = DMPhotoPreHandleServiceImpl.LJ;
                    size = linkedHashMap.size();
                    linkedHashMap.clear();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DMPhotoPreHandleService clearAccount: cancelled=");
                sbLIZ.append(arrayList.size());
                sbLIZ.append(", closedPrefetches=");
                sbLIZ.append(arrayList2.size());
                sbLIZ.append(", clearedMeta=");
                sbLIZ.append(size);
                1YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
