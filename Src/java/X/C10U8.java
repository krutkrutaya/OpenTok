package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.10U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10U8 extends TuxTextView {
    public Drawable LLLFZ;
    public float LLLI;
    public CharSequence LLLII;
    public List<Pair<IntRange, Integer>> LLLIIII;
    public String LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C10U8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLI = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLLII = "";
        this.LLLIIII = 03FD.INSTANCE;
        this.LLLIIIIL = "";
        setMaxLines(2);
        setEllipsize(TextUtils.TruncateAt.END);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableString LJJLI(String str) {
        C2591310qM c2591310qMLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
        if (iTakoSharedUIService != null) {
            c2591310qMLIZJ = iTakoSharedUIService.LIZJ(this.LLLFZ, 0, (int) this.LLLI, getLayoutDirection() == 1, false);
        } else {
            c2591310qMLIZJ = null;
        }
        SpannableString spannableString = new SpannableString(strLIZIZ);
        Iterator<T> it = this.LLLIIII.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            03BF r10 = (03BF) pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            int iLJFF = 03K8.LJFF(r10.LL, 0, str.length());
            int iLJFF2 = 03K8.LJFF(r10.LLJJIJI + 1, iLJFF, str.length());
            if (iLJFF < iLJFF2) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(iIntValue), iLJFF, iLJFF2, 33);
                } catch (Throwable unused) {
                }
            }
        }
        if (c2591310qMLIZJ != null) {
            try {
                spannableString.setSpan(c2591310qMLIZJ, strLIZIZ.length() - 1, strLIZIZ.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        String string = this.LLLII.toString();
        this.LLLIIIIL = string;
        if (this.LLLFZ != null) {
            super.setText(LJJLI(string), TextView.BufferType.SPANNABLE);
        } else {
            super.setText(string, TextView.BufferType.NORMAL);
        }
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int[] iArr;
        super.onMeasure(i, i2);
        if (this.LLLFZ == null || this.LLLII.length() <= 0 || (measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) <= 0) {
            return;
        }
        boolean z = getLayoutDirection() == 1;
        Drawable drawable = this.LLLFZ;
        int intrinsicWidth = (drawable != null ? drawable.getIntrinsicWidth() : 0) + ((int) this.LLLI);
        String string = this.LLLII.toString();
        if (string.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(' ');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int[] iArr2 = null;
            if (z) {
                iArr = new int[]{0, intrinsicWidth};
            } else {
                iArr = null;
                iArr2 = new int[]{0, intrinsicWidth};
            }
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(strLIZIZ, 0, strLIZIZ.length(), getPaint(), measuredWidth).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).setEllipsize(TextUtils.TruncateAt.END).setMaxLines(getMaxLines()).setIndents(iArr, iArr2).build();
            int iMin = Math.min(staticLayoutBuild.getLineCount(), getMaxLines()) - 1;
            if (iMin >= 0 && staticLayoutBuild.getEllipsisCount(iMin) != 0) {
                String string2 = c0.LJLJL(strLIZIZ.substring(0, 03K8.LJFF(staticLayoutBuild.getLineStart(iMin) + staticLayoutBuild.getEllipsisStart(iMin), 0, strLIZIZ.length()))).toString();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(string2);
                sbLIZ2.append("…");
                string = 02y4.LIZIZ(sbLIZ2);
            }
        }
        if (Intrinsics.LJI(string, this.LLLIIIIL)) {
            return;
        }
        this.LLLIIIIL = string;
        super.setText(LJJLI(string), TextView.BufferType.SPANNABLE);
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (charSequence == null) {
            charSequence = "";
        }
        this.LLLII = charSequence;
        LJJLIIIIJ();
    }
}
