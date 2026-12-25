package X;

import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.IIconSlot;

/* renamed from: X.1Dtc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173051Dtc implements Observer<String> {
    public final /* synthetic */ IIconSlot.SlotViewModel LL;
    public final /* synthetic */ 0SqZ LLJJIJI;

    public C173051Dtc(0SqZ r1, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJJIJI = r1;
        this.LL = slotViewModel;
    }

    public final void onChanged(Object obj) {
        String str = (String) obj;
        if (this.LL.LLJL.getValue() == null) {
            this.LLJJIJI.LIZ();
            00fM.LJLZ(TextUtils.isEmpty(str) ? 8 : 0, this.LLJJIJI.LLJJJJJIL);
            this.LLJJIJI.LLJJJJJIL.setText(str);
        }
    }
}
