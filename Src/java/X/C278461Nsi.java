package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1Nsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278461Nsi {
    public final TuxTextView LIZ;

    public C278461Nsi(Context context) {
        TuxTextView tuxTextViewLIZIZ = C278471Nsj.LIZIZ(Integer.MAX_VALUE, context);
        00fM.U6(tuxTextViewLIZIZ, new ViewGroup.LayoutParams(-2, -2));
        this.LIZ = tuxTextViewLIZIZ;
    }

    public final int LIZ(int i, List list) {
        CharSequence charSequenceLJLJL;
        int measuredHeight = 0;
        if (list.isEmpty()) {
            return 0;
        }
        this.LIZ.setMaxWidth(i);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ECRichText eCRichText = (ECRichText) it.next();
            TuxTextView tuxTextView = this.LIZ;
            SpannableStringBuilder spannableStringBuilderLIZ = 0k3X.LIZ(tuxTextView, eCRichText, "SkuPropValueSelectionCell", (038Y) null, (0kUt) null, false, 28);
            if (spannableStringBuilderLIZ == null || (charSequenceLJLJL = c0.LJLJL(spannableStringBuilderLIZ)) == null) {
                charSequenceLJLJL = "";
            }
            tuxTextView.setText(charSequenceLJLJL);
            this.LIZ.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            measuredHeight += this.LIZ.getMeasuredHeight();
        }
        return measuredHeight;
    }
}
