package X;

import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.widgets.ViewIdUtils;

/* renamed from: X.0mhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C117990mhG {
    public static void LIZ(ConstraintLayout constraintLayout, int[] iArr) {
        Context context = constraintLayout.getContext();
        for (int i : iArr) {
            ViewIdUtils.getIdName(context, i);
            View viewById = constraintLayout.getViewById(i);
            if (viewById != null) {
                viewById.getVisibility();
            }
        }
    }
}
