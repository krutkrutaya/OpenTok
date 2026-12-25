package X;

import Y.ARunnableS78S0100000_29_I1;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.Locale;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.1IxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320761IxS implements TextWatcher {
    public static final Regex LLJJJ = new Regex("\\[[^\\[\\]\\n]+]");
    public final EditText LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C320761IxS(EditText editText) {
        this.LL = editText;
    }

    public final void LIZ(Editable editable) {
        int spanEnd;
        NewEmoji newEmoji;
        int iLJFF = 03K8.LJFF(this.LLJJIJIIJIL, 0, editable.length());
        int iMax = Math.max(0, iLJFF - 50);
        int i = iLJFF - 1;
        while (true) {
            if (i < iMax) {
                break;
            }
            char cCharAt = editable.charAt(i);
            if (cCharAt == '[') {
                iLJFF = i;
                break;
            } else if (cCharAt == '\n' || cCharAt == ']') {
                break;
            } else {
                i--;
            }
        }
        int iLJFF2 = 03K8.LJFF(this.LLJJIJIL, 0, editable.length());
        int iMin = Math.min(editable.length(), iLJFF2 + 50);
        int i2 = iLJFF2;
        while (true) {
            if (i2 >= iMin) {
                break;
            }
            char cCharAt2 = editable.charAt(i2);
            if (cCharAt2 == ']') {
                iLJFF2 = i2 + 1;
                break;
            } else if (cCharAt2 == '\n') {
                break;
            } else {
                i2++;
            }
        }
        if (iLJFF >= iLJFF2) {
            return;
        }
        String strSubstring = TextUtils.substring(editable, iLJFF, iLJFF2);
        boolean z = editable.nextSpanTransition(iLJFF, iLJFF2, 0Ixf.class) < iLJFF2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Object objLJII = null;
        boolean z2 = false;
        int i3 = 0;
        for (MatchResult matchResult : Regex.findAll$default(LLJJJ, strSubstring, 0, 2, (Object) null)) {
            0MmE.LIZ.getClass();
            0MmF r0 = 12qR.LIZIZ;
            String value = matchResult.getValue();
            r0.getClass();
            0MmF.LIZLLL(EnumC320781IxU.ON_DEMAND);
            synchronized (0bdc.LIZ) {
                newEmoji = (NewEmoji) 0bdc.LIZIZ.get(value.toLowerCase(Locale.ROOT));
            }
            if (newEmoji != null) {
                int i4 = ((03BF) matchResult.LIZIZ()).LL;
                int i5 = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
                if (!z || editable.getSpans(iLJFF + i4, iLJFF + i5, 0Ixf.class).length == 0) {
                    spannableStringBuilder.append((CharSequence) editable, i3 + iLJFF, i4 + iLJFF);
                    0GBl r1 = 0GBl.LIZ;
                    String str = newEmoji.id;
                    r1.getClass();
                    String strLIZIZ = 0GGu.LIZIZ(str);
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) strLIZIZ);
                    objLJII = 0Fx6.LJII(0Fx6.LIZ, this.LL.getContext(), newEmoji.id, false, (Integer) null, false, false, 60);
                    try {
                        spannableStringBuilder.setSpan(objLJII, length, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused) {
                    }
                    z2 = true;
                    i3 = i5;
                }
            }
        }
        if (z2) {
            spannableStringBuilder.append((CharSequence) editable, iLJFF + i3, iLJFF2);
            editable.replace(iLJFF, iLJFF2, spannableStringBuilder);
            0Fx6 r12 = 0Fx6.LIZ;
            EditText editText = this.LL;
            r12.getClass();
            0Fx6.LIZJ(editText);
            int i6 = (this.LLJJIJIL - iLJFF) - i3;
            if (i6 < 0) {
                i6 = 0;
            }
            if (objLJII != null && (spanEnd = editable.getSpanEnd(objLJII)) >= 0) {
                this.LL.setSelection(03K8.LJFF(spanEnd + i6, 0, editable.length()));
            }
            HandlerHook.viewPost(this.LL, new ARunnableS78S0100000_29_I1(this, 67));
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        try {
            LIZ(editable);
        } finally {
            this.LLJJIJI = false;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i + i3;
    }
}
