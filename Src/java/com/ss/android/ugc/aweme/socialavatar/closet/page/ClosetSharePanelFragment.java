package com.ss.android.ugc.aweme.socialavatar.closet.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03FD;
import X.05w0;
import X.05xM;
import X.0961;
import X.09QC;
import X.0ejK;
import X.C04BV;
import X.C09SS;
import X.C0cP0;
import X.C0cPD;
import X.C205780cpG;
import X.C264605Bb;
import X.InterpolatorC205800cpI;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ClosetSharePanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOmHELIOSsvJSAgLTFiOS40LWsPJSAgLTEfIS4hLRUtJyo/DjctLiI2JjE=";
    public List<C205780cpG> LL = 03FD.INSTANCE;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        if (bundle != null) {
            0ejK.LIZ(this);
            viewXe = null;
        } else {
            viewXe = 00fM.xe(2131566312, layoutInflater, viewGroup, false);
            SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131393418);
            0961 r0 = C09SS.LJIIIIZZ(SocialAvatarClosetSettings.LIZ().assets.firstSavePopupBg);
            r0.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r0);
            ((C0cPD) viewXe.findViewById(2131393417)).setShowStars(false);
            ((C0cPD) viewXe.findViewById(2131393420)).setShowGlow(false);
            FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131393416);
            List<C205780cpG> list = this.LL;
            00fM.LJJJIL(frameLayout);
            for (C205780cpG c205780cpG : list) {
                View smartImageView = new SmartImageView(frameLayout.getContext());
                smartImageView.getHierarchy().LJIJI(05xM.LIZJ);
                smartImageView.setImportantForAccessibility(2);
                00fM.vd(smartImageView, C04BV.LIZIZ(Float.valueOf(c205780cpG.LIZJ - 86.3f)));
                00fM.fc(smartImageView, c205780cpG.LJ);
                if (c205780cpG.LJFF) {
                    00fM.Fc(smartImageView, -1.0f);
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c205780cpG.LIZIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c205780cpG.LIZIZ))), 49);
                layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(c205780cpG.LIZLLL - (c205780cpG.LIZIZ / 2.0f))));
                frameLayout.addView(smartImageView, layoutParams);
                0961 r02 = C09SS.LJII(09QC.LIZ(c205780cpG.LIZ));
                r02.LJJIFFI(smartImageView);
                00fM.c3(r02);
            }
            if (C0cP0.LIZ()) {
                00fM.r5(smartImageViewFindViewById, 0.0f);
                smartImageViewFindViewById.animate().alpha(1.0f).setDuration(520L).start();
                00fM.rc(frameLayout, 0.55f);
                00fM.Sc(frameLayout, 0.55f);
                frameLayout.animate().scaleX(1.0f).scaleY(1.0f).setDuration(520L).setInterpolator(new InterpolatorC205800cpI(0.64f)).start();
                int childCount = frameLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = frameLayout.getChildAt(i);
                    00fM.R4(childAt, 0.0f);
                    childAt.animate().alpha(1.0f).setDuration(520L).start();
                }
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }
}
