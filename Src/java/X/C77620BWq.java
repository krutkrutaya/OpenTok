package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77620BWq extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77620BWq(Context context) {
        super(0);
        this.LL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        TuxTextView tuxTextView = new TuxTextView(this.LL, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        tuxTextView.setId(2131383333);
        layoutParams.gravity = 1;
        C128000fM.U6(tuxTextView, layoutParams);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setFocusable(true);
        tuxTextView.setMaxLines(1);
        C128000fM.LLLLLZIL(tuxTextView, 8);
        05Ch.LJIIL(tuxTextView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, 29);
        return tuxTextView;
    }
}
