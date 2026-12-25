package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;

/* renamed from: X.0UGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10370UGt<T> implements 03C7 {
    public final /* synthetic */ RelationLabelTextView LL;
    public final /* synthetic */ C10030UFl LLJJIJI;

    public C10370UGt(RelationLabelTextView relationLabelTextView, C10030UFl c10030UFl) {
        this.LL = relationLabelTextView;
        this.LLJJIJI = c10030UFl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RelationLabelTextView@f9a7.paint$3");
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        if (this.LL.LLLI != null && (!r0.isDisposed())) {
            this.LL.setText(spannableStringBuilder);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL.getViewId());
            sbLIZ.append(" set subscribe text ");
            sbLIZ.append((Object) spannableStringBuilder);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJIJI.LJII) {
            this.LL.LLLII = spannableStringBuilder;
        }
        02xm.LIZIZ("RelationLabelTextView@f9a7.paint$3");
    }
}
