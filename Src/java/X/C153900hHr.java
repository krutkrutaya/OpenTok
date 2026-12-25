package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153900hHr extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C153900hHr(Context context) {
        super(context, null, 0);
        00fM.xe(2131569809, 00fM.gf(context), this, true);
        setWillNotDraw(false);
        this.LL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 478));
        this.LLJJIJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 479));
    }

    private final LiveIconView getIcon() {
        return (LiveIconView) this.LL.getValue();
    }

    private final 030i getText() {
        return (030i) this.LLJJIJI.getValue();
    }

    public final void LIZ(boolean z) {
        if (z) {
            getIcon().setIcon(0RDg.LIZLLL(2131104940, getContext()));
            getText().setText(050n.LJIJI(2131860130));
        } else {
            getIcon().setIcon(0RDg.LIZLLL(2131104979, getContext()));
            getText().setText(050n.LJIJI(2131858260));
        }
    }
}
