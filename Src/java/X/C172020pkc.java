package X;

import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172020pkc {
    public static final Queue<List<EcSearchActivity>> LIZ = new LinkedList();

    public static boolean LIZ(02LM r4) {
        Iterator<T> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            List list = (List) it2.next();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(it3.next(), r4)) {
                    return list.size() > 1;
                }
            }
        }
        return false;
    }
}
