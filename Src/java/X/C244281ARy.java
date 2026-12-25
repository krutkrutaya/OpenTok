package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition;
import java.util.Iterator;

/* renamed from: X.1ARy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244281ARy {
    public static TakoPosition LIZ(int i) {
        Object next;
        Iterator it = TakoPosition.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((TakoPosition) next).getValue() == i) {
                break;
            }
        }
        return (TakoPosition) next;
    }
}
