package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1N7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7A extends 0BVi {
    public final /* synthetic */ PostModePhotosComponent LL;

    public C1N7A(PostModePhotosComponent postModePhotosComponent) {
        this.LL = postModePhotosComponent;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        this.LL.getClass();
        this.LL.LL.LJIIIIZZ.LLLLJ.postValue(new Pair(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY())));
        return false;
    }

    public final void onLongPress(MotionEvent motionEvent) {
        PostModePhotosComponent postModePhotosComponent = this.LL;
        boolean z = postModePhotosComponent.LLJLIL;
        postModePhotosComponent.LLJLIL = false;
        if (postModePhotosComponent.LL.LJIIIIZZ.LLJJJJ.getValue() != null) {
            return;
        }
        if (!z) {
            PostModePhotosComponent postModePhotosComponent2 = this.LL;
            postModePhotosComponent2.LLJJL = true;
            postModePhotosComponent2.LLJJLIIIJLLLLLLLZ = motionEvent.getRawX();
            this.LL.LLJL = motionEvent.getRawY();
            return;
        }
        C209091Mfi.LIZ(this.LL.LL, motionEvent);
        this.LL.LL.LJIIIIZZ.LLLLL.setValue(Unit.LIZ);
        PostModePhotosComponent postModePhotosComponent3 = this.LL;
        C209301Mg3 c209301Mg3 = postModePhotosComponent3.LL;
        C1MZM c1mzm = c209301Mg3.LJIIIIZZ.LLLLLLL;
        if (c1mzm != null) {
            02LM r5 = c209301Mg3.LIZIZ;
            Fragment fragment = c209301Mg3.LIZ;
            Aweme aweme = postModePhotosComponent3.LLJJIJI.getAweme();
            PostModePhotosComponent postModePhotosComponent4 = this.LL;
            PostModeDetailParams postModeDetailParams = postModePhotosComponent4.LL.LJII;
            C1MZM.LIZ(c1mzm, r5, fragment, aweme, motionEvent, postModeDetailParams != null ? postModeDetailParams.exploreFromGroupId : null, postModePhotosComponent4.LLJJIJI.isEnterGraphicDetail, 64);
        }
        this.LL.LL.LJIIIIZZ.LLJJJ = false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        PostModeFullPageViewModel postModeFullPageViewModel;
        RectF rectFLJJJJI;
        Aweme aweme;
        if (0Dgx.LIZ() && this.LL.vK0()) {
            return true;
        }
        this.LL.LL.LJIIIIZZ.LLLLJI.postValue(new Pair(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY())));
        if (this.LL.LLILIL(motionEvent)) {
            return true;
        }
        PostModePhotosComponent postModePhotosComponent = this.LL;
        if (postModePhotosComponent.LJIIJJI() && !postModePhotosComponent.LLLILZJ && !postModePhotosComponent.LLLFF && postModePhotosComponent.LLLIILIL == null && (rectFLJJJJI = postModePhotosComponent.LJJJJI()) != null) {
            PointF pointFLJJLIIIJLJLI = postModePhotosComponent.LJJLIIIJLJLI(motionEvent);
            if (rectFLJJJJI.contains(pointFLJJLIIIJLJLI.x, pointFLJJLIIIJLJLI.y) && ((aweme = postModePhotosComponent.LLJJIJI.getAweme()) == null || !aweme.isAd())) {
                02zH r0 = 08LA.LJ;
                if (!08LD.LIZ().LIZLLL) {
                    C345907Az.LIZ(new 0AP6(true, C1N7N.PHOTO_TAP.getType(), "photo_tap", postModePhotosComponent.LLJJIJI.mEventType, "graphic_detail"));
                    postModePhotosComponent.LJIIZILJ(true);
                    postModePhotosComponent.LLIIZ(true);
                    return true;
                }
                postModePhotosComponent.LLIIII();
            }
        }
        this.LL.getClass();
        PostModeDetailParams postModeDetailParams = this.LL.LL.LJII;
        if ((postModeDetailParams == null || postModeDetailParams.enableSingleClick) && !PostModePhotosComponent.LLFZ() && (postModeFullPageViewModel = this.LL.LLJLILLLLZIIL) != null) {
            postModeFullPageViewModel.withState(new AwS558S0100000_37_I1(postModeFullPageViewModel, 435));
        }
        return true;
    }
}
