package X;

import Y.AObjectS168S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import dmt.av.video.VEEditorAutoStartStopArbiter;

/* renamed from: X.19dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3188519dz extends 00G4 {
    public final /* synthetic */ ChooseCoverActivity LL;

    public C3188519dz(ChooseCoverActivity chooseCoverActivity) {
        this.LL = chooseCoverActivity;
    }

    public final void onFragmentActivityCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        super.onFragmentActivityCreated(fragmentManager, fragment, bundle);
        if (fragment instanceof VEChooseVideoCoverFragment) {
            VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) fragment;
            C2843018Aq c2843018Aq = this.LL.LLJJIJIL;
            if (c2843018Aq != null && (vEEditorAutoStartStopArbiter = c2843018Aq.LJIIIIZZ) != null) {
                vEEditorAutoStartStopArbiter.LIZJ(true, false, false);
            }
            View view = vEChooseVideoCoverFragment.getView();
            if (view != null) {
                0GnY.LIZ(view, new AObjectS168S0100000_31_I1(new ARunnableS60S0200000_31_I1(this, vEChooseVideoCoverFragment, 40), 5));
            }
        }
    }

    public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDetached(fragmentManager, fragment);
    }
}
