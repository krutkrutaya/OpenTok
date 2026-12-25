package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.util.List;

/* renamed from: X.0QnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139490QnL implements InterfaceC139480QnK {
    public static final C139500QnM LJII = new AbstractC127300fF<View>() { // from class: X.0QnM
        @Override // X.AbstractC127300fF
        public final float LIZ(View view) {
            return view.getLayoutParams() != null ? r2.getLayoutParams().height : r2.getHeight();
        }

        @Override // X.AbstractC127300fF
        public final void LIZIZ(float f, Object obj) {
            View view = (View) obj;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) f;
                C128000fM.U5(view, layoutParams);
            }
        }
    };
    public final 032X LIZ;
    public final Context LIZIZ;
    public final LifecycleOwner LIZJ;
    public AnimatorSet LIZLLL;
    public final C139510QnN LJ = new C139510QnN();
    public C5270026g LJFF = null;
    public boolean LJI = false;

    public C139490QnL(Context context, 032X r3, Fragment fragment) {
        this.LIZIZ = context;
        this.LIZ = r3;
        this.LIZJ = fragment;
    }

    public static void LIZIZ(int i, 032X r3) {
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        C128000fM.U5(r3, layoutParams);
    }

    public static void LJ(032X r3) {
        int height;
        if (0B20.LIZ() && r3 != null && (height = r3.getHeight()) > r3.getResources().getDisplayMetrics().heightPixels / 2) {
            C128000fM.x3(r3.getViewTreeObserver(), new 0frp(height, r3));
        }
    }

    @Override // X.InterfaceC139480QnK
    public final void LIZ(Comment comment, CharSequence charSequence, List<TextExtraStruct> list, Boolean bool, C139620QnY c139620QnY) {
        LJFF(comment, charSequence, list, bool, null, c139620QnY);
    }

    public final void LIZJ() {
        this.LJ.LIZ();
        C5270026g c5270026g = this.LJFF;
        if (c5270026g != null) {
            c5270026g.LIZLLL();
            this.LJFF = null;
        }
        032X r0 = this.LIZ;
        if (r0 != null) {
            r0.getOverlay().clear();
            032X r1 = this.LIZ;
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
            LIZIZ(-2, this.LIZ);
        }
    }

    public final void LIZLLL() {
        AnimatorSet animatorSet = this.LIZLLL;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.LIZLLL = null;
        }
        LIZJ();
    }

    public final void LJFF(Comment comment, CharSequence charSequence, List<TextExtraStruct> list, Boolean bool, String str, C139620QnY c139620QnY) {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.LIZ, "alpha", 0.0f).setDuration(100L);
        duration.setInterpolator(new C162260Riy());
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LIZ, "alpha", 0.0f, 1.0f).setDuration(100L);
        duration2.setInterpolator(new C162260Riy());
        duration.addListener(new 1N1V(this, comment, charSequence, list, bool, str, c139620QnY));
        LIZLLL();
        AnimatorSet animatorSet = new AnimatorSet();
        this.LIZLLL = animatorSet;
        animatorSet.addListener(new 1N1T(this));
        this.LIZLLL.playSequentially(duration, duration2);
        this.LIZLLL.start();
    }

    public final LifecycleOwner LJI() {
        Fragment fragmentLIZ;
        LifecycleOwner lifecycleOwner = this.LIZJ;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        ComponentCallbacks2 componentCallbacks2LIZ = 04Ae.LIZ(this.LIZIZ);
        return (componentCallbacks2LIZ == null || (fragmentLIZ = ((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LIZ(this.LIZ)) == null) ? ((IPostModeService) ServiceManager.get().getService(IPostModeService.class)).LJJJJLL() ? SAFExtensionKt.LJJI(this.LIZ) : (LifecycleOwner) componentCallbacks2LIZ : fragmentLIZ;
    }

    public final void LJII(Runnable runnable) {
        boolean z;
        TuxTextView tuxTextView = this.LIZ;
        if (tuxTextView == null) {
            runnable.run();
            return;
        }
        int height = tuxTextView.getHeight();
        int width = tuxTextView.getWidth();
        if (width <= 0 || height <= 0) {
            LIZJ();
            runnable.run();
            return;
        }
        LIZJ();
        LIZLLL();
        if (!0B20.LIZ() || height > tuxTextView.getResources().getDisplayMetrics().heightPixels / 2) {
            z = false;
        } else {
            z = true;
            LIZIZ(height, tuxTextView);
        }
        this.LJ.LIZIZ(tuxTextView, new 0nEE(this, runnable));
        if (z) {
            tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredHeight = tuxTextView.getMeasuredHeight();
            if (measuredHeight <= 0 || measuredHeight == height) {
                LIZIZ(-2, tuxTextView);
                return;
            }
            C5270026g c5270026g = new C5270026g(tuxTextView, LJII);
            this.LJFF = c5270026g;
            c5270026g.LJJ = 0c6W.LIZ(measuredHeight);
            this.LJFF.LJII(height);
            this.LJFF.LJFF(4.0f);
            this.LJFF.LIZIZ(new 1N1X(tuxTextView));
            this.LJFF.LJIIJ();
        }
    }

    public final void LJIIIIZZ(Comment comment, CharSequence charSequence, List list, String str, C139620QnY c139620QnY) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentViewWrapper setCommentTranslatedText, awemeId: ");
        sbLIZ.append(comment.getAwemeId());
        sbLIZ.append(", cid: ");
        sbLIZ.append(comment.getCid());
        sbLIZ.append(", translatedDesc: ");
        sbLIZ.append((Object) charSequence);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        02zH r0 = 07Et.LJ;
        07F2.LIZIZ(strLIZIZ);
        if (this.LIZ != null) {
            if (C139520QnO.LIZ(comment)) {
                this.LIZ.LJJLIL(charSequence, (List) null, str, comment, false, c139620QnY);
                077e.LIZ().LJJZ(comment.getAwemeId(), comment.getCid());
            } else if (charSequence != null && charSequence.length() > 0) {
                this.LIZ.LJJLIL(charSequence, list, str, comment, false, c139620QnY);
                077e.LIZ().LJJZ(comment.getAwemeId(), comment.getCid());
            }
        }
        if (this.LJI) {
            return;
        }
        LJ(this.LIZ);
    }

    public final void LJIIIZ(Comment comment, String str, List<TextExtraStruct> list, Boolean bool, String str2, Context context, Boolean bool2, C139620QnY c139620QnY) {
        CharSequence charSequenceLJI = 0O7g.LJI(comment, str, list, true, context);
        List<TextExtraStruct> listLIZ = 0O7g.LIZ(comment, str, list, context, true);
        if (!bool2.booleanValue()) {
            LIZLLL();
            LJIIIIZZ(comment, charSequenceLJI, listLIZ, str2, c139620QnY);
        } else if (06SS.LIZIZ()) {
            LJII(new 1N1U(this, comment, charSequenceLJI, listLIZ, bool, str2, c139620QnY));
        } else {
            LJFF(comment, charSequenceLJI, listLIZ, bool, str2, c139620QnY);
        }
    }
}
