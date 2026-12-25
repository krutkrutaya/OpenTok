package X;

import Y.ARunnableS73S0100000_24_I1;
import android.text.InputFilter;
import android.text.Spanned;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0sit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140230sit implements InputFilter {
    public boolean LIZ;
    public final /* synthetic */ int LIZIZ = 100;
    public final /* synthetic */ C139440shc LIZJ;

    public C140230sit(C139440shc c139440shc) {
        this.LIZJ = c139440shc;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        int length = ((spanned != null ? spanned.length() : 0) + (i2 - i)) - (i4 - i3);
        int i5 = this.LIZIZ;
        if (i5 > 0 && length >= i5 && !this.LIZ && !this.LIZJ.LLJJJJJIL) {
            10Sx.LJFF(2131859551);
            this.LIZ = true;
            LiveEditText liveEditText = this.LIZJ.LLJJIJIIJIL;
            if (liveEditText != null) {
                HandlerHook.viewPostDelay(liveEditText, new ARunnableS73S0100000_24_I1(this, 113), 1500L);
            }
        }
        int i6 = this.LIZIZ;
        if (i6 <= 0 || length <= i6) {
            return null;
        }
        return "";
    }
}
