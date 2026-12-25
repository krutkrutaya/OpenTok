package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchRootAssem;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109530dqz {
    public static final void LIZ(Fragment fragment, 0RjV r10, int i, String str, Function0 function0) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        C109520dqy c109520dqy = new C109520dqy(i, str, !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()), r10, function0);
        if (!Intrinsics.LJI(((ConcurrentHashMap) r10.getCache$search_release().LIZIZ.getValue()).get(activity.getLocalClassName()), Boolean.TRUE)) {
            r10.getCache$search_release().LIZ(activity, fragment, c109520dqy);
        } else {
            0POj.LIZ();
            0POj.LIZLLL(c109520dqy);
        }
    }

    public static final void LIZIZ(SearchRootAssem searchRootAssem, 0RjV r10, int i, Function0 function0) {
        02LM r2 = 04tK.LIZ(searchRootAssem);
        if (r2 == null) {
            return;
        }
        C109520dqy c109520dqy = new C109520dqy(i, "SearchCLASubtitleCommonAssem", !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()), r10, function0);
        if (!Intrinsics.LJI(((ConcurrentHashMap) r10.getCache$search_release().LIZIZ.getValue()).get(r2.getLocalClassName()), Boolean.TRUE)) {
            r10.getCache$search_release().LIZ(r2, searchRootAssem, c109520dqy);
        } else {
            0POj.LIZ();
            0POj.LIZLLL(c109520dqy);
        }
    }
}
