package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.RelativeLayout;

/* renamed from: X.0TMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C204140TMm extends RelativeLayout implements 030g {
    public 09ZM LL;
    public int LLJJIJI;

    public C204140TMm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LLFZ() {
        this.LLJJIJI++;
    }

    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        try {
            return super.dispatchApplyWindowInsets(windowInsets);
        } catch (NullPointerException e) {
            String strLIZIZ = 0q3s.LIZIZ(this);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("current view ids: ");
            sbLIZ.append(strLIZIZ);
            e.addSuppressed(new Exception(C753602y4.LIZIZ(sbLIZ)));
            throw e;
        }
    }

    public 09ZM getCacheHelper() {
        if (this.LL == null) {
            this.LL = new 09ZM();
        }
        return this.LL;
    }

    public int getCallCount() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
