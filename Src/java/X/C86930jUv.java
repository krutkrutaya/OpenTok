package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore;
import dxc.y;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86930jUv {
    public static final C86930jUv LIZ = new C86930jUv();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)));
    public static volatile TimeStampStore LIZJ;

    public static List LIZIZ(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            FrequencyLimit frequencyLimit = (FrequencyLimit) obj;
            if (frequencyLimit.windowSec > 0 && frequencyLimit.limit > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static TimeStampStore LIZJ() {
        TimeStampStore timeStampStore;
        try {
            String string = y.LIZ.getString("ec_auction_quit_retention", "");
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TimeStampStore.class)) : new TypeToken<TimeStampStore>() { // from class: X.0jWT
                }.getType());
                if (!(objLJII instanceof TimeStampStore)) {
                    objLJII = null;
                }
                timeStampStore = (TimeStampStore) objLJII;
            } catch (t unused) {
                timeStampStore = null;
            }
            030D.constructor-impl(timeStampStore);
        } catch (Throwable th) {
            timeStampStore = new 030F(th);
            030D.constructor-impl(timeStampStore);
        }
        if (030D.isFailure-impl(timeStampStore)) {
            timeStampStore = null;
        }
        TimeStampStore timeStampStore2 = timeStampStore;
        return timeStampStore2 == null ? new TimeStampStore(null, 1, null) : timeStampStore2;
    }

    public static void LIZLLL(String str, List list, TimeStampStore timeStampStore, long j) {
        TimeStampStore timeStampStore2 = LIZJ;
        if (timeStampStore2 == null) {
            timeStampStore2 = timeStampStore;
        }
        List<TimeStampRecorder> list2 = timeStampStore2.recorders;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            TimeStampRecorder timeStampRecorder = (TimeStampRecorder) obj;
            if (Intrinsics.LJI(timeStampRecorder.group, str) && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((FrequencyLimit) it.next()).windowSec == timeStampRecorder.window) {
                        break;
                    }
                }
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            FrequencyLimit frequencyLimit = (FrequencyLimit) it2.next();
            C86930jUv c86930jUv = LIZ;
            int i = frequencyLimit.windowSec;
            c86930jUv.getClass();
            List listLJ = LJ(timeStampStore2, str, i);
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = ((ArrayList) listLJ).iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((Number) next).longValue() >= j - frequencyLimit.windowSec) {
                    arrayList3.add(next);
                }
            }
            arrayList2.add(new TimeStampRecorder(frequencyLimit.windowSec, 03SI.LJLJLJ(Long.valueOf(j), arrayList3), str));
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = ((ArrayList) listLJLJLLL).iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            TimeStampRecorder timeStampRecorder2 = (TimeStampRecorder) next2;
            if (timeStampRecorder2.window > 0) {
                List<Long> list3 = timeStampRecorder2.records;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator<T> it5 = list3.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            if (((Number) it5.next()).longValue() >= j - timeStampRecorder2.window) {
                                arrayList4.add(next2);
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
        }
        TimeStampStore timeStampStore3 = new TimeStampStore(arrayList4);
        LIZJ = timeStampStore3;
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C0jV7(C222206ke.LJIIIIZZ(timeStampStore3), null), 3);
    }

    public static List LJ(TimeStampStore timeStampStore, String str, int i) {
        List<TimeStampRecorder> list = timeStampStore.recorders;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TimeStampRecorder timeStampRecorder = (TimeStampRecorder) obj;
            if (timeStampRecorder.window == i && Intrinsics.LJI(timeStampRecorder.group, str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((TimeStampRecorder) it.next()).records);
        }
        return arrayList2;
    }

    public final TimeStampStore LIZ() {
        TimeStampStore timeStampStore = LIZJ;
        if (timeStampStore != null) {
            return timeStampStore;
        }
        TimeStampStore timeStampStoreLIZJ = LIZJ();
        synchronized (this) {
            TimeStampStore timeStampStore2 = LIZJ;
            if (timeStampStore2 != null) {
                return timeStampStore2;
            }
            LIZJ = timeStampStoreLIZJ;
            return timeStampStoreLIZJ;
        }
    }
}
