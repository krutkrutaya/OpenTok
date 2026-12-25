package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;

/* renamed from: X.1R72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R72 implements View.OnTouchListener {
    public final /* synthetic */ VSAMultiPhotoViewHolder LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0Dde LLJJIJIIJIL;

    public C1R72(VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder, View view, 0Dde r3) {
        this.LL = vSAMultiPhotoViewHolder;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder = this.LL;
            boolean z = false;
            if (this.LLJJIJI.findViewById(2131402783) != null && motionEvent.getX() >= r4.getLeft() && motionEvent.getX() <= r4.getRight() && motionEvent.getY() >= r4.getTop() && motionEvent.getY() <= r4.getBottom()) {
                z = true;
            }
            vSAMultiPhotoViewHolder.LLLIIII = z;
        }
        this.LLJJIJIIJIL.onTouchEvent(motionEvent);
        return true;
    }
}
