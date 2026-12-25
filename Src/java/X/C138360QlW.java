package X;

import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility;

/* renamed from: X.0QlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138360QlW extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ CommentPageActionBarAssem LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    public C138360QlW(CommentPageActionBarAssem commentPageActionBarAssem, 07k3 r2) {
        this.LL = commentPageActionBarAssem;
        this.LLJJIJI = r2;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        if (0Nsm.LIZ()) {
            this.LLJJIJI.element = SystemClock.uptimeMillis() + ViewConfiguration.getDoubleTapTimeout();
            CommentPageActionBarAssem commentPageActionBarAssem = this.LL;
            View view = commentPageActionBarAssem.LLLJ;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, commentPageActionBarAssem.LLLJIL);
            }
            commentPageActionBarAssem.LLLJ = null;
            ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ICommentPageAbility.class, (String) null);
            if (iCommentPageAbilityLIZ != null) {
                iCommentPageAbilityLIZ.Cm0();
            }
        }
        this.LL.lt();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        CommentPageActionBarAssem commentPageActionBarAssem;
        TuxTextView tuxTextView;
        if (0Nsm.LIZ() || (tuxTextView = (commentPageActionBarAssem = this.LL).LLJJJIL) == null) {
            return true;
        }
        commentPageActionBarAssem.kt(tuxTextView);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        CommentPageActionBarAssem commentPageActionBarAssem;
        TuxTextView tuxTextView;
        if (SystemClock.uptimeMillis() > this.LLJJIJI.element && 0Nsm.LIZ() && (tuxTextView = (commentPageActionBarAssem = this.LL).LLJJJIL) != null) {
            View view = commentPageActionBarAssem.LLLJ;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, commentPageActionBarAssem.LLLJIL);
            }
            commentPageActionBarAssem.LLLJ = tuxTextView;
            HandlerHook.viewPostDelay(tuxTextView, commentPageActionBarAssem.LLLJIL, 0Nsm.LIZIZ().openDelayMs);
        }
        return true;
    }
}
