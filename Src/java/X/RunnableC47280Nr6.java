package X;

import com.bytedance.ies.xelement.pickview.LynxPickerViewColumn;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.0Nr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC47280Nr6 implements Runnable {
    public final /* synthetic */ C47270Nr5 LL;

    public RunnableC47280Nr6(C47270Nr5 c47270Nr5) {
        this.LL = c47270Nr5;
    }

    public final void LIZ() {
        int currentItem = this.LL.getCurrentItem();
        LynxPickerViewColumn lynxPickerViewColumn = this.LL.LLJJJ.LIZ;
        if (lynxPickerViewColumn.LLJJIJIIJIL) {
            0JRn r2 = new 0JRn(lynxPickerViewColumn.getSign(), "change");
            r2.LIZIZ(Integer.valueOf(currentItem), "value");
            ((LynxBaseUI) lynxPickerViewColumn).mContext.LLJJJJ.LIZIZ(r2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WheelView@6c45.onItemSelected$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WheelView@6c45.onItemSelected$1");
        }
        02xm.LIZIZ("WheelView@6c45.onItemSelected$1");
    }
}
