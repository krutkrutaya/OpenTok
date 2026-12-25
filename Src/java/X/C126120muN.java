package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0muN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126120muN extends FrameLayout {
    public boolean LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public boolean LLJJJ;

    public C126120muN(Context context) {
        super(context, null, 0);
        this.LLJJJ = true;
    }

    public final boolean getCanScrollVertically$mention_video_release() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getLoadMoreListener$mention_video_release() {
        return this.LLJJIJIL;
    }

    public final boolean getWaitingToLoadMore$mention_video_release() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.LLJJIJIIJIL = motionEvent.getY();
            this.LLJJIJI = true;
        }
        if (this.LL && this.LLJJIJI && !this.LLJJJ && this.LLJJIJIIJIL - motionEvent.getY() > 0) {
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            this.LL = false;
            this.LLJJIJI = false;
        }
        return false;
    }

    public final void setCanScrollVertically$mention_video_release(boolean z) {
        this.LLJJJ = z;
    }

    public final void setLoadMoreListener$mention_video_release(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setWaitingToLoadMore$mention_video_release(boolean z) {
        this.LL = z;
    }
}
