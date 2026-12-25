package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuickFollow;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19vZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vZ {
    public static final /* synthetic */ int LIZ = 0;

    public static TakoQuickFollow LIZ(TakoSug takoSug, int i, String str) {
        List list = takoSug.quickFollow;
        Object obj = null;
        if (list.isEmpty()) {
            return null;
        }
        TakoQuickFollow takoQuickFollow = (TakoQuickFollow) 03SI.LJJLIIIJ(i, list);
        if (takoQuickFollow != null && (Intrinsics.LJI(takoQuickFollow.query, str) || str.length() == 0)) {
            return takoQuickFollow;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((TakoQuickFollow) next).query, str)) {
                obj = next;
                break;
            }
        }
        return (TakoQuickFollow) obj;
    }

    public static int LIZIZ(TakoSug takoSug) {
        Integer num = takoSug.sugSource;
        if (num != null && num.intValue() == 18) {
            return 18;
        }
        if (takoSug.isVideoGenSug || takoSug.quickFollow.isEmpty()) {
            return 17;
        }
        Integer num2 = takoSug.sugSource;
        if (num2 == null || num2.intValue() == 0) {
            return 2;
        }
        return num2.intValue();
    }
}
