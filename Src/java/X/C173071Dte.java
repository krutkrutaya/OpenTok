package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.IIconSlot;

/* renamed from: X.1Dte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173071Dte implements Observer<Drawable> {
    public final /* synthetic */ IIconSlot.SlotViewModel LL;
    public final /* synthetic */ 0SqZ LLJJIJI;

    public C173071Dte(0SqZ r1, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJJIJI = r1;
        this.LL = slotViewModel;
    }

    public final void onChanged(Object obj) {
        Drawable drawable = (Drawable) obj;
        0SqZ r1 = this.LLJJIJI;
        this.LL.LLJJJJLIIL.getValue();
        if (drawable != null) {
            r1.LLJJJIL.setIcon(drawable);
        } else {
            r1.getClass();
        }
    }
}
