package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.0Sk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188410Sk3 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Set set) {
        if (set == null) {
            return 03FD.INSTANCE;
        }
        ThreadGroup threadGroup = C128000fM.t3().getThreadGroup();
        ThreadGroup threadGroup2 = threadGroup;
        while (threadGroup != null) {
            threadGroup2 = threadGroup;
            threadGroup = threadGroup.getParent();
        }
        LinkedList linkedList = new LinkedList();
        if (threadGroup2 != null) {
            int iActiveCount = (int) (threadGroup2.activeCount() * 1.5d);
            Thread[] threadArr = new Thread[iActiveCount];
            threadGroup2.enumerate(threadArr);
            for (int i = 0; i < iActiveCount; i++) {
                Thread thread = threadArr[i];
                if (thread != null && (!(set instanceof Collection) || !set.isEmpty())) {
                    Iterator it = set.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (w.LJJIIZ(thread.getName(), (String) it.next(), false)) {
                                linkedList.add(new C188420Sk4(thread));
                                break;
                            }
                        }
                    }
                }
            }
        }
        return linkedList;
    }

    public static List LIZIZ() {
        ThreadGroup threadGroup = C128000fM.t3().getThreadGroup();
        ThreadGroup threadGroup2 = threadGroup;
        while (threadGroup != null) {
            threadGroup2 = threadGroup;
            threadGroup = threadGroup.getParent();
        }
        if (threadGroup2 == null) {
            return 03FD.INSTANCE;
        }
        Thread[] threadArr = new Thread[(int) (threadGroup2.activeCount() * 1.5d)];
        int iEnumerate = threadGroup2.enumerate(threadArr);
        ArrayList arrayList = new ArrayList(iEnumerate);
        for (int i = 0; i < iEnumerate; i++) {
            Thread thread = threadArr[i];
            if (thread != null) {
                arrayList.add(thread);
            }
        }
        return arrayList;
    }
}
