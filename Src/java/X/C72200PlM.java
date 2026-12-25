package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72200PlM {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicReference<String> LIZIZ = new AtomicReference<>(null);
    public static final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    public static void LIZ(List list) {
        int i = C72210PlN.LIZ.preloadStoryCount;
        if (i <= 0 || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(Math.min(i, list.size()));
        HashSet hashSet = new HashSet(Math.min(list.size(), i * 2));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid != null && aid.length() != 0 && hashSet.add(aid)) {
                arrayList.add(aid);
                if (arrayList.size() >= i) {
                    break;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0a3b(arrayList, (03z4) null), 3);
    }

    public static boolean LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        AtomicReference<String> atomicReference = LIZIZ;
        if (!Intrinsics.LJI(atomicReference.get(), curUserId)) {
            LIZ.set(false);
            atomicReference.set(curUserId);
        }
        return LIZ.compareAndSet(false, true);
    }
}
