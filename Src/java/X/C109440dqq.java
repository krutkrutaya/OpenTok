package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0dqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109440dqq extends 030l {
    public View LLJJJJ;

    public C109440dqq(Context context) {
        super(context, (AttributeSet) null);
    }

    public final void LIZ(String str, Float f) {
        super.LIZ(str, f);
        ViewGroup.LayoutParams layoutParams = getTipIvFromXml().getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(14));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(14));
        View tipDividerFromXml = getTipDividerFromXml();
        if (tipDividerFromXml != null) {
            00fM.LJLLILLLL(0, tipDividerFromXml);
        }
    }

    public final void LIZJ(boolean z) {
        super.LIZJ(z);
        View tipDividerFromXml = getTipDividerFromXml();
        if (tipDividerFromXml != null) {
            00fM.LJLLILLLL(z ? 0 : 8, tipDividerFromXml);
        }
    }

    public int getLayoutResource() {
        return 2131562665;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getTipDividerFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131396690);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final void setTipDividerFromXml(View view) {
        this.LLJJJJ = view;
    }
}
