package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0363, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0363 extends TuxTextView {
    public int LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0363(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        setTextColor(05o5.LIZ(2131099782, getContext()));
        setTuxFont(33);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(int i) {
        if (this.LLLFZ <= 0) {
            return;
        }
        setText(00fM.l4(Locale.getDefault(), "%s/%s", Arrays.copyOf(new Object[]{Integer.valueOf((i % this.LLLFZ) + 1), Integer.valueOf(this.LLLFZ)}, 2)));
    }

    public final void setRealSize(int i) {
        if (i > 0) {
            this.LLLFZ = i;
        }
    }
}
