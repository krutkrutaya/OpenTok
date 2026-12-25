package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import rvo.Aj0S482S0200000_35_I1;

/* renamed from: X.1IMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IMC extends FrameLayout {
    public final TuxTextView LL;
    public View.OnClickListener LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IMC(Context context) throws Resources.NotFoundException {
        TuxIconView tuxIconViewFindViewById;
        super(context, null, 0);
        TuxTextView tuxTextView = null;
        View viewXe = C128000fM.xe(2131563732, C128000fM.gf(context), this, true);
        if (viewXe != null) {
            View viewFindViewById = viewXe.findViewById(2131366633);
            if (viewFindViewById != null) {
                C128000fM.L7(new ACListenerS114S0100000_35_I1(context, 82), viewFindViewById);
            }
            tuxTextView = (TuxTextView) viewXe.findViewById(2131389779);
        }
        this.LL = tuxTextView;
        if (viewXe == null || (tuxIconViewFindViewById = viewXe.findViewById(2131385013)) == null) {
            return;
        }
        C128000fM.L7(new Aj0S482S0200000_35_I1(this, tuxIconViewFindViewById, 11), tuxIconViewFindViewById);
    }

    public final View.OnClickListener getClickListener() {
        return this.LLJJIJI;
    }

    public final void setClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJI = onClickListener;
    }
}
