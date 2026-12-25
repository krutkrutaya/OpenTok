package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ViewSwitcher;

/* renamed from: X.10jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2550410jl implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ 0Jtx LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C2550410jl(0Jtx r1, Context context) {
        this.LIZ = r1;
        this.LIZIZ = context;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        0Jtx r0 = this.LIZ;
        Context context = this.LIZIZ;
        r0.getClass();
        030i r3 = new 030i(context, (AttributeSet) null);
        r3.setEllipsize(TextUtils.TruncateAt.END);
        r3.setGravity(17);
        r3.setTextAlignment(4);
        r3.setMaxLines(1);
        r3.setSingleLine();
        Integer numLIZJ = 04Ct.LIZJ(2131107829, context);
        r3.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.setTextSize(1, 12.0f);
        r3.LJJJJJ(2131886725);
        r3.setIncludeFontPadding(false);
        return r3;
    }
}
