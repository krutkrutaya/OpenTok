package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.17eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2169017eg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, ViewGroup viewGroup, boolean z) {
        ViewGroup viewGroup2;
        if (!z || C2168917ef.LIZIZ(i)) {
            return;
        }
        View viewFindViewById = viewGroup.findViewById(i);
        ViewParent parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJLIIIJLLLLLLLZ(viewFindViewById, viewGroup2);
    }

    public static void LIZIZ(ConstraintLayout constraintLayout, int i, boolean z) {
        View viewById;
        if (!z || C2168917ef.LIZIZ(i) || (viewById = constraintLayout.getViewById(i)) == null) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(constraintLayout, viewById);
        constraintLayout.removeViewInLayout(viewById);
    }
}
