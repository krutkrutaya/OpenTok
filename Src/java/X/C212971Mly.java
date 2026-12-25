package X;

import android.R;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.1Mly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212971Mly {
    public static 1Qx0 LIZ(Activity activity, boolean z) {
        1Qx0 r1 = LIZIZ(activity, z).findViewById(2131362375);
        if (r1 instanceof 1Qx0) {
            return r1;
        }
        return null;
    }

    public static FrameLayout LIZIZ(Activity activity, boolean z) {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        ViewGroup viewGroup;
        if (z) {
            frameLayout = (FrameLayout) activity.findViewById(2131383698);
            if (frameLayout == null) {
                frameLayout = new FrameLayout(activity);
                frameLayout.setId(2131383698);
                00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                if (!04Og.LIZ() ? (activity instanceof 038D) && ((038D) activity).getEnableSAF() : (activity instanceof 038D)) {
                    viewGroup = (ViewGroup) activity.findViewById(R.id.content);
                } else {
                    Fragment fragmentLIZJ = 04hI.LIZJ((038C) activity);
                    View view = fragmentLIZJ != null ? fragmentLIZJ.getView() : null;
                    if (view instanceof ViewGroup) {
                        viewGroup = (ViewGroup) view;
                    }
                }
                if (viewGroup != null) {
                    viewGroup.addView(frameLayout, -1, -1);
                }
            }
        } else {
            ViewStub viewStub = (ViewStub) activity.findViewById(2131362282);
            if (viewStub == null) {
                frameLayout = (FrameLayout) activity.findViewById(2131362281);
            } else {
                viewStub.setLayoutResource(2131562187);
                frameLayout = (FrameLayout) 00fM.LJLJLLL(viewStub);
            }
            if (frameLayout == null) {
                ViewStub viewStub2 = (ViewStub) activity.findViewById(2131362236);
                if (viewStub2 == null) {
                    frameLayout = (FrameLayout) activity.findViewById(2131362235);
                } else {
                    viewStub2.setLayoutResource(2131558588);
                    frameLayout = (FrameLayout) 00fM.LJLJLLL(viewStub2);
                }
                if (frameLayout == null) {
                    View viewFindViewById = activity.findViewById(2131393564);
                    if (viewFindViewById != null && (frameLayout2 = (FrameLayout) viewFindViewById.findViewById(2131362400)) != null) {
                        return frameLayout2;
                    }
                    frameLayout = (FrameLayout) 00fM.LJLJLJ(activity, 2131558605, (ViewGroup) null);
                    View viewFindViewById2 = activity.findViewById(2131393564);
                    if (viewFindViewById2 != null && (activity instanceof SparkActivity) && viewFindViewById2.getHeight() > 04Ac.LJ(activity) - C013205ha.LIZJ(activity)) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(04Ac.LJIIIIZZ(activity), 04Ac.LJ(activity) - C013205ha.LIZJ(activity));
                        marginLayoutParams.topMargin = C013205ha.LIZJ(activity);
                        00fM.Y5(frameLayout, marginLayoutParams);
                    }
                    ViewGroup viewGroup2 = (ViewGroup) activity.findViewById(2131393564);
                    if (viewGroup2 != null) {
                        viewGroup2.addView(frameLayout);
                        return frameLayout;
                    }
                }
            }
        }
        return frameLayout;
    }
}
