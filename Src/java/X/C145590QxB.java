package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145590QxB {
    public static void LIZ(View view, BaseSharePackage baseSharePackage, 1OIz r5, int i, Function0 function0) {
        RelativeLayout relativeLayout;
        TuxIconView tuxIconViewFindViewById;
        View viewFindViewById = view.findViewById(2131397126);
        if (viewFindViewById == null) {
            return;
        }
        09tB it = C2799019f.LIZJ(viewFindViewById).iterator();
        while (true) {
            09tB r1 = it;
            if (!r1.hasNext()) {
                break;
            } else {
                C128000fM.LJLLILLLL(i, (View) r1.next());
            }
        }
        if (r5 == null || !baseSharePackage.extras.getBoolean("hit_group_hatching_exp") || (relativeLayout = (RelativeLayout) view.findViewById(2131390314)) == null || (tuxIconViewFindViewById = view.findViewById(2131378539)) == null) {
            return;
        }
        if (i != 8) {
            C128000fM.LLIIJI(relativeLayout, 8);
        } else {
            C128000fM.LLIIJI(relativeLayout, 0);
            C128000fM.j9(tuxIconViewFindViewById, new 0VZY(function0));
        }
    }

    public static void LIZIZ(View view, BaseSharePackage baseSharePackage, 1OIz r6, Function0 function0, Function0 function02) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131397126);
        if (viewGroup == null || r6 == null || !r6.LIZ) {
            return;
        }
        if (baseSharePackage.extras.getBoolean("hit_group_hatching_exp", false)) {
            View viewFindViewById = view.findViewById(2131390313);
            if (viewFindViewById != null) {
                C128000fM.LJLLILLLL(8, viewFindViewById);
            }
        } else {
            function0.invoke();
        }
        viewGroup.addView(new 1OIy(view.getContext(), baseSharePackage, r6, function02));
    }
}
