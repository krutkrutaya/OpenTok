package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224781NBz {
    public static final 05OY LIZ = 05NF.LIZ(new 0JbU() { // from class: X.1NBx
        public final void LIZ(Context context, int i, View view, Function1 function1) {
            View viewXe;
            Fragment fragmentLIZ;
            Activity activityLIZ = 04Ae.LIZ(context);
            Context context2 = null;
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService != null && (fragmentLIZ = iDetailFeedSafService.LIZ(view)) != null) {
                context2 = fragmentLIZ.getContext();
            }
            if (context2 != null) {
                viewXe = 01I2.LJFF(0UKJ.LIZ(context2, 0UKJ.LIZIZ(i, context)), 0UKJ.LIZ(context2, 0UKJ.LIZIZ(i, context)), i, view instanceof ViewGroup ? (ViewGroup) view : null, false);
            } else if (activityLIZ == null || !(view instanceof ViewGroup)) {
                viewXe = 00fM.xe(i, 00fM.gf(context), view instanceof ViewGroup ? (ViewGroup) view : null, false);
            } else {
                viewXe = 01I2.LIZJ(i, activityLIZ);
            }
            function1.invoke(viewXe);
        }
    });
    public static final 05OY LIZIZ = 05NF.LIZ(new 0JbU() { // from class: X.1NBy
        public final void LIZ(Context context, int i, View view, Function1 function1) {
            function1.invoke(0K9o.LJIIL(context, i, view instanceof ViewGroup ? (ViewGroup) view : null, false));
        }
    });
}
