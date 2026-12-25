package X;

import com.ss.android.ugc.aweme.service.earlyfeedback.QuestionnaireData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2V {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0NcO r6, List list, int i, int i2) {
        Object next;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((QuestionnaireData) next).type, r6.getType())) {
                break;
            }
        }
        QuestionnaireData questionnaireData = (QuestionnaireData) next;
        if (questionnaireData == null || questionnaireData.skipCount <= 0) {
            return false;
        }
        String type = r6.getType();
        return Intrinsics.LJI(type, "interest") ? i >= questionnaireData.skipCount : Intrinsics.LJI(type, "useful") && i2 >= questionnaireData.skipCount;
    }
}
