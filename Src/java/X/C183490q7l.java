package X;

import android.os.Message;
import com.ss.android.ugc.aweme.legoImp.task.AnrThanosEarliestTask;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0q7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183490q7l implements InterfaceC183510q7n {
    public static final boolean LIZ() {
        if (!AnrThanosEarliestTask.LL) {
            ArrayList arrayListLIZIZ = 05tv.LIZIZ(05tv.LIZ(), 100);
            if (arrayListLIZIZ == null || arrayListLIZIZ.isEmpty()) {
                return false;
            }
            Iterator it2 = arrayListLIZIZ.iterator();
            while (it2.hasNext()) {
                if (08Xw.LIZ((Message) it2.next())) {
                }
            }
            return 08Xw.LLJJIJIIJIL;
        }
        return true;
    }
}
