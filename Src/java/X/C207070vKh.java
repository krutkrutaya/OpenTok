package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;

/* renamed from: X.0vKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207070vKh {
    public static final boolean LIZ(C32220Eoa c32220Eoa) {
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
        return iReportUtilsLIZ != null && iReportUtilsLIZ.LIZJ(c32220Eoa) && c32220Eoa.isSuccessStatus();
    }

    public static final View LIZIZ(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        if (view.isClickable()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLIZIZ = LIZIZ(viewGroup.getChildAt(i));
                if (viewLIZIZ != null) {
                    return viewLIZIZ;
                }
            }
        }
        return null;
    }
}
