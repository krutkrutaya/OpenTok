package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;

/* renamed from: X.10ZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10ZK extends View {
    public C10ZN LL;

    public C10ZK(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C10ZK(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.LL = new C10ZN();
    }

    public final C10ZN getConfig() {
        return this.LL;
    }

    public abstract /* synthetic */ ArrayList<0qMk> getCurrentLyrics();

    public C10ZN getDisplayConfig() {
        return this.LL;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C10ZN c10zn = this.LL;
        if (c10zn.LIZ == 0.0f) {
            c10zn.LIZ = i - c10zn.LJFF.measureText("   ");
        }
        C10ZN c10zn2 = this.LL;
        if (c10zn2.LIZ <= 0.0f) {
            float f = C10ZN.LJIIIZ;
            c10zn2.LIZ = C10ZN.LJIIIZ;
        }
    }

    public final void setConfig(C10ZN c10zn) {
        this.LL = c10zn;
    }
}
