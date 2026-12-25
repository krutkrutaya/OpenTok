package X;

import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.TitleWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202260TFg extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ TitleWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202260TFg(TitleWidget titleWidget) {
        super(0);
        this.LL = titleWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        TitleWidget titleWidget = this.LL;
        TuxTextView tuxTextViewFindViewById = titleWidget.findViewById(2131399414);
        0IYx r0 = titleWidget.Q();
        if (r0 != null && 0IgJ.LJIILIIL(r0)) {
            0IYx r02 = titleWidget.Q();
            if (r02 != null && TextUtils.equals(r02.LIZLLL, "homepage_hot")) {
                return tuxTextViewFindViewById;
            }
            0IYx r03 = titleWidget.Q();
            if (r03 != null && TextUtils.equals(r03.LIZLLL, "homepage_follow")) {
                return tuxTextViewFindViewById;
            }
        }
        tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxTextViewFindViewById.getLayoutParams();
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(87)));
        C128000fM.U6(tuxTextViewFindViewById, marginLayoutParams);
        return tuxTextViewFindViewById;
    }
}
