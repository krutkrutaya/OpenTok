package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56100P1e extends LinearLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;

    public C56100P1e(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C56100P1e(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        View viewInflate = LinearLayout.inflate(context, 2131563822, this);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(050n.LIZJ(2131100577));
        gradientDrawable.setCornerRadius((int) 050n.LIZIZ(16.0f));
        setBackground(gradientDrawable);
        viewInflate.findViewById(2131376005);
        this.LL = viewInflate.findViewById(2131399161);
        TuxTextView tuxTextViewFindViewById = viewInflate.findViewById(2131365625);
        this.LLJJIJI = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            0H7a.LJLJI(500L, tuxTextViewFindViewById, new C55870P0h(this));
        }
        0H7a.LJLJI(500L, this, new C55890P0j(this));
    }

    public final void setHangoutInfoText(String str) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void setJoinText(String str) {
        if (str == null || str.length() == 0) {
            0H7a.LJLLILLLL(this.LLJJIJI, false);
            return;
        }
        0H7a.LJLLILLLL(this.LLJJIJI, true);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }
}
