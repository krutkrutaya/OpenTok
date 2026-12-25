package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.ui.ILynxSearchHorizontal;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1B41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B41 extends View {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C1B41(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(584));
        this.LLJJIJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(583));
    }

    private final Rect getCurrentActiveArea() {
        return (Rect) this.LLJJIJI.getValue();
    }

    private final Paint getPaint() {
        return (Paint) this.LL.getValue();
    }

    public final void LIZ(ILynxSearchHorizontal.ActiveArea activeArea) {
        getCurrentActiveArea().set(08F4.LIZ(activeArea.getX(), getContext()), 08F4.LIZ(activeArea.getY(), getContext()), 08F4.LIZ(activeArea.getX() + activeArea.getWidth(), getContext()), 08F4.LIZ(activeArea.getY() + activeArea.getHeight(), getContext()));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = 08F4.LIZ(activeArea.getY() + activeArea.getHeight(), getContext());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        getPaint().setColor(-65536);
        getPaint().setAlpha(127);
        canvas.save();
        if (05Fu.LIZJ(getContext())) {
            canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        }
        canvas.drawRect(getCurrentActiveArea(), getPaint());
        canvas.restore();
    }
}
