package X;

import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ViewSwitcher;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2551410jv implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ 15Xg LIZ;
    public final /* synthetic */ Integer LIZIZ;

    public C2551410jv(15Xg r1, Integer num) {
        this.LIZ = r1;
        this.LIZIZ = num;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        030i r3 = new 030i(((RecyclerView.ViewHolder) this.LIZ).itemView.getContext(), (AttributeSet) null);
        Integer num = this.LIZIZ;
        00fM.z6(r3, new FrameLayout.LayoutParams(-2, -2));
        r3.LJJJJJ(2131887412);
        if (num != null) {
            r3.setTextColor(num.intValue());
        }
        return r3;
    }
}
