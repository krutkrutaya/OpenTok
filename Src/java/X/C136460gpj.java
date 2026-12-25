package X;

import android.text.SpannableStringBuilder;
import com.bytedance.android.live.commentcombo.view.CommentComboTrayWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136460gpj extends 02zD implements Function2<SpannableStringBuilder, Boolean, Unit> {
    public final /* synthetic */ CommentComboTrayWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136460gpj(CommentComboTrayWidget commentComboTrayWidget) {
        super(2);
        this.LL = commentComboTrayWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        ((Boolean) obj2).booleanValue();
        17D3 r0 = 17H7.LIZ;
        SpannableStringBuilder spannableStringBuilderLIZ = 17H7.LIZ(40, spannableStringBuilder);
        if (spannableStringBuilderLIZ.length() == spannableStringBuilder.length()) {
            CommentComboTrayWidget commentComboTrayWidget = this.LL;
            030i r1 = commentComboTrayWidget.LLJJJIL;
            if (r1 != null) {
                r1.setText(commentComboTrayWidget.P(spannableStringBuilder, (String) commentComboTrayWidget.LLJL.getValue()));
            }
        } else {
            CommentComboTrayWidget commentComboTrayWidget2 = this.LL;
            030i r3 = commentComboTrayWidget2.LLJJJIL;
            if (r3 != null) {
                r3.setText(commentComboTrayWidget2.P(new SpannableStringBuilder(spannableStringBuilderLIZ).append((CharSequence) this.LL.LL), (String) commentComboTrayWidget2.LLJL.getValue()));
            }
        }
        return Unit.LIZ;
    }
}
