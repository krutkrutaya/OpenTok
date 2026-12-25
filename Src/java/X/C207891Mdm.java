package X;

import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ability.IPhotoFloatGuideAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS7S0100002_37_I1;

/* renamed from: X.1Mdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207891Mdm extends 0BVi {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C207881Mdl LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 099v LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;

    public C207891Mdm(05Kr r1, C207881Mdl c207881Mdl, 05Kr r3, 099v r4, 099v r5) {
        this.LL = r1;
        this.LLJJIJI = c207881Mdl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        if (this.LLJJIJI.LLJJIJI.LLJJJIL.LJIILIIL()) {
            return super.onDoubleTap(motionEvent);
        }
        C207881Mdl c207881Mdl = this.LLJJIJI;
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY() - ((Number) this.LLJJIJI.LLJJIJIIJIL.getValue()).intValue();
        PostModeFullPageViewModel postModeFullPageViewModel = c207881Mdl.LL.LJIIIZ;
        if (postModeFullPageViewModel != null) {
            postModeFullPageViewModel.withState(new AwS558S0100000_37_I1(new AwS7S0100002_37_I1(c207881Mdl, rawX, rawY, 0), 434));
        }
        return super.onDoubleTap(motionEvent);
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    public final void onLongPress(MotionEvent motionEvent) {
        05Kr r0 = this.LL;
        boolean z = r0.element;
        r0.element = false;
        IPhotoFloatGuideAbility iPhotoFloatGuideAbility = (IPhotoFloatGuideAbility) this.LLJJIJI.LLJJIJIL.getValue();
        if (iPhotoFloatGuideAbility != null) {
            iPhotoFloatGuideAbility.LJJIJLIJ(false);
        }
        if (!this.LLJJIJI.LL.LJIIIIZZ.Na3() && this.LLJJIJI.LL.LJIIIIZZ.LLJJJJ.getValue() == null) {
            if (!z) {
                this.LLJJIJIIJIL.element = true;
                this.LLJJIJIL.element = motionEvent.getRawX();
                this.LLJJJ.element = motionEvent.getRawY();
                return;
            }
            C209091Mfi.LIZ(this.LLJJIJI.LL, motionEvent);
            PostModePageViewModel postModePageViewModel = this.LLJJIJI.LL.LJIIIIZZ;
            postModePageViewModel.LLJJJ = true;
            postModePageViewModel.LLLLL.setValue(Unit.LIZ);
            C209301Mg3 c209301Mg3 = this.LLJJIJI.LL;
            C1MZM c1mzm = c209301Mg3.LJIIIIZZ.LLLLLLL;
            if (c1mzm != null) {
                02LM r4 = c209301Mg3.LIZIZ;
                Fragment fragment = c209301Mg3.LIZ;
                Aweme aweme = c209301Mg3.LIZJ;
                PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
                C1MZM.LIZ(c1mzm, r4, fragment, aweme, motionEvent, postModeDetailParams != null ? postModeDetailParams.exploreFromGroupId : null, c209301Mg3.LJIIL.ox1(), 64);
            }
            super.onLongPress(motionEvent);
            this.LLJJIJI.LL.LJIIIIZZ.LLJJJ = false;
        }
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.LLJJIJI.LL.LJIIIIZZ.LLLLJI.postValue(new Pair(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY())));
        return super.onSingleTapConfirmed(motionEvent);
    }
}
