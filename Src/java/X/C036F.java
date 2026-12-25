package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.036F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036F extends FrameLayout {
    public TuxIconView LL;
    public final View LLJJIJI;

    public C036F(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 00fM.xe(2131565143, 00fM.gf(context), this, true);
        if (004n.LLJJIJI == 2) {
            getEmptyImageFromXml().setIconRes(2130973157);
        } else {
            getEmptyImageFromXml().setIconRes(2130973158);
        }
    }

    public final TuxIconView getEmptyImageFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131372140);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setEmptyImageFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setOnClickNotNowListener(Function1<? super View, Unit> function1) {
        00fM.d9((C031L) this.LLJJIJI.findViewById(2131365897), function1 != null ? new 1MGq(function1) : null);
    }

    public final void setOnClickTurnOnListener(Function1<? super View, Unit> function1) {
        00fM.d9((C031L) this.LLJJIJI.findViewById(2131366049), function1 != null ? new 1MGq(function1) : null);
    }
}
