package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13370DzH {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list, List list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!Intrinsics.LJI(((SearchTabInfo) ListProtector.get(list, i)).tabName, ((SearchTabInfo) ListProtector.get(list2, i)).tabName)) {
                return false;
            }
        }
        return true;
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList;
        if (C13280Dz8.LIZ()) {
            synchronized (list) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((SearchTabInfo) it.next()).tabName);
                }
            }
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((SearchTabInfo) it2.next()).tabName);
            }
        }
        return arrayList;
    }

    public static int LIZJ(String str, List list) {
        int i = -1;
        int i2 = 0;
        if (C13280Dz8.LIZ()) {
            synchronized (list) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((SearchTabInfo) it.next()).tabName, str)) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((SearchTabInfo) it2.next()).tabName, str)) {
                    return i2;
                }
                i2++;
            }
        }
        return i;
    }

    public static void LIZLLL(List list, List list2) {
        if (!C13280Dz8.LIZ()) {
            list.clear();
            list.addAll(list2);
        } else {
            synchronized (list) {
                list.clear();
                list.addAll(list2);
            }
        }
    }
}
