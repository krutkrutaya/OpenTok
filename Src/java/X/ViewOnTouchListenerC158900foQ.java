package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;

/* renamed from: X.0foQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnTouchListenerC158900foQ implements View.OnTouchListener {
    public final /* synthetic */ GestureDetector LL;
    public final /* synthetic */ CommentPageActionBarAssem LLJJIJI;

    public ViewOnTouchListenerC158900foQ(GestureDetector gestureDetector, CommentPageActionBarAssem commentPageActionBarAssem) {
        this.LL = gestureDetector;
        this.LLJJIJI = commentPageActionBarAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
        TuxTextView tuxTextView = this.LLJJIJI.LLJJJIL;
        if (tuxTextView == null) {
            return true;
        }
        tuxTextView.performClick();
        return true;
    }
}
