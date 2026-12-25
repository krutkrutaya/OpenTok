package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0GSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10640GSx implements Observer<Integer> {
    public InterfaceC10660GSz LL;
    public boolean LLJJIJI = true;

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 5) {
                this.LL.LIZIZ();
                return;
            }
            if (num.intValue() == 6) {
                this.LL.LJJLIIIJLJLI();
                return;
            }
            if (num.intValue() == 3) {
                this.LL.LIZ(false);
            } else if (this.LLJJIJI) {
                this.LLJJIJI = false;
            } else {
                this.LL.LIZ(true);
            }
        }
    }
}
