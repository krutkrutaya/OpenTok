package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0gzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnKeyListenerC142650gzi implements View.OnKeyListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewOnKeyListenerC142650gzi(ViewGroup viewGroup, FrameLayout frameLayout, 0BIb r3) {
        this.LL = viewGroup;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (i != 4 || keyEvent.getAction() != 1) {
            return false;
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LLJJIJI, viewGroup);
        }
        0BIb r1 = this.LLJJIJIIJIL;
        if (r1 instanceof 0BIb) {
            r1.LJJI(true);
        }
        return true;
    }
}
