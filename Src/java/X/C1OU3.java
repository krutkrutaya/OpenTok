package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.widget.multi.longclick.IInboxLongPressMenuPopoverHelperImpl;

/* renamed from: X.1OU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OU3 implements View.OnTouchListener {
    public final /* synthetic */ IInboxLongPressMenuPopoverHelperImpl LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;

    public C1OU3(IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl, View view, ImageView imageView, ViewGroup viewGroup) {
        this.LL = iInboxLongPressMenuPopoverHelperImpl;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = viewGroup;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return true;
        }
        IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl = this.LL;
        View view2 = this.LLJJIJI;
        ImageView imageView = this.LLJJIJIIJIL;
        ViewGroup viewGroup = this.LLJJIJIL;
        iInboxLongPressMenuPopoverHelperImpl.getClass();
        IInboxLongPressMenuPopoverHelperImpl.LIZIZ(view2, imageView, viewGroup, false);
        return true;
    }
}
