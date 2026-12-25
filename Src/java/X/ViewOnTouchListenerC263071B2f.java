package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.1B2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC263071B2f implements View.OnTouchListener {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnTouchListenerC263071B2f(View view, SearchVideoHolder searchVideoHolder) {
        this.LL = searchVideoHolder;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        this.LL.onClick(this.LLJJIJI);
        this.LL.r5(motionEvent);
        return false;
    }
}
