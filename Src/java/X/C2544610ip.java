package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2544610ip extends TuxTextView {
    public final C2544510io LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public Long LLLIIII;
    public int LLLIIIIL;
    public Integer LLLIIIL;
    public boolean LLLIIL;

    public C2544610ip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = new C2544510io();
    }

    public static void LJJLIIIIJ(C2544610ip c2544610ip, boolean z) {
        CharSequence text = c2544610ip.getText();
        if (text == null || text.length() == 0) {
            return;
        }
        c2544610ip.LLLI = true;
        c2544610ip.LLLIIIIL = 0;
        c2544610ip.LLLIIIL = null;
        c2544610ip.LLLIIII = null;
        c2544610ip.LLLII = z;
        c2544610ip.LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        CharSequence text = getText();
        if (text == null || text.length() == 0) {
            return;
        }
        Integer num = this.LLLIIIL;
        int iLJFF = 03K8.LJFF(num != null ? num.intValue() : text.length(), 0, text.length());
        int iLJFF2 = 03K8.LJFF(this.LLLIIIIL, 0, iLJFF);
        this.LLLIIL = true;
        try {
            Long l = this.LLLIIII;
            if (l == null) {
                C2544510io.LIZIZ(this.LLLFZ, this, iLJFF2, iLJFF, this.LLLII, 8);
            } else {
                this.LLLFZ.LIZ(this, iLJFF2, iLJFF, l.longValue(), this.LLLII);
            }
        } finally {
            this.LLLIIL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        CharSequence text;
        super/*android.widget.TextView*/.onAttachedToWindow();
        if (!this.LLLI || (text = getText()) == null || text.length() == 0) {
            return;
        }
        LJJLI();
    }

    public final void onDetachedFromWindow() {
        this.LLLFZ.LIZJ();
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (!this.LLLI || this.LLLIIL || charSequence == null || charSequence.length() == 0) {
            return;
        }
        LJJLI();
    }
}
