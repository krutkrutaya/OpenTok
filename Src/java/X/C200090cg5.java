package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.0cg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200090cg5 extends TuxTextView {
    public boolean LLLFZ;
    public CharSequence LLLI;
    public String LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C200090cg5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.LLLI = "";
        this.LLLII = "More";
        setEllipsize(TextUtils.TruncateAt.END);
        ACListenerS96S0100000_17_I1 aCListenerS96S0100000_17_I1 = new ACListenerS96S0100000_17_I1(this, 19);
        a aVar = new a(C164804oX.LIZ ? new f(aCListenerS96S0100000_17_I1) : aCListenerS96S0100000_17_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getTrimmedText() {
        Layout layout = getLayout();
        if (layout == null) {
            return null;
        }
        if (layout.getLineCount() <= 3) {
            return this.LLLI;
        }
        this.LLLII = getContext().getString(2131851359);
        CharSequence charSequenceSubSequence = this.LLLI.subSequence(0, layout.getLineVisibleEnd(2) - 10);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) charSequenceSubSequence);
        sbLIZ.append("... ");
        sbLIZ.append(this.LLLII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((Object) charSequenceSubSequence);
        sbLIZ2.append("... ");
        sbLIZ2.append(this.LLLII);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ2));
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), charSequenceSubSequence.length() + 3, strLIZIZ.length(), 34);
        } catch (Throwable unused) {
        }
        Integer numLIZ = C014204Ct.LIZ(2131100663, getContext());
        try {
            spannableStringBuilder.setSpan(numLIZ != null ? new ForegroundColorSpan(numLIZ.intValue()) : null, charSequenceSubSequence.length() + 3, strLIZIZ.length(), 34);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (charSequence != null && Intrinsics.LJI(this.LLLI, "")) {
            this.LLLI = charSequence;
        }
        super.setText(charSequence, bufferType);
        if (this.LLLFZ) {
            super.setText(charSequence, bufferType);
        } else {
            super.setText(getTrimmedText(), bufferType);
        }
    }
}
