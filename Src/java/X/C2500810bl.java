package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.10bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2500810bl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, View view, Lifecycle.State state) {
        02LM r0;
        FragmentManager fragmentManagerLJIILJJIL;
        Fragment fragmentLJJJLIIL;
        Context context = view.getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(fragment, r0)) == null || (fragmentLJJJLIIL = fragmentManagerLJIILJJIL.LJJJLIIL("container")) == null) {
            return;
        }
        00H0 r02 = fragmentManagerLJIILJJIL.LJIIJ();
        r02.LJJ(fragmentLJJJLIIL, state);
        r02.LJIIJJI();
    }
}
