package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0KOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KOV extends RelativeLayout {
    public final C60060KOb LL;
    public final List<View> LLJJIJI;

    public C0KOV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new C60060KOb();
        this.LLJJIJI = new ArrayList();
    }

    public final List<View> getAnimatingViews() {
        return this.LLJJIJI;
    }

    public final C60060KOb getAnimationDelegate() {
        return this.LL;
    }

    public final void setAnimationEnabled(boolean z) {
        this.LL.LIZJ = z;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        C60060KOb c60060KOb = this.LL;
        c60060KOb.LIZ.cancel();
        c60060KOb.LIZIZ.cancel();
        if (c60060KOb.LIZJ) {
            if (z) {
                c60060KOb.LIZ.start();
            } else {
                c60060KOb.LIZIZ.start();
            }
        }
    }
}
