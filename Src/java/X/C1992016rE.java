package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;

/* renamed from: X.16rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1992016rE extends C32830NLf {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C1992016rE(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = view.findViewById(2131387088);
        this.LLJJIJIL = (TextView) view.findViewById(2131387129);
        this.LLJJJ = view.findViewById(2131402671);
        this.LLJJJIL = view.findViewById(2131387082);
        this.LLJJJJ = view.findViewById(2131375044);
        this.LLJJJJJIL = 02zF.LIZJ(new C2013516uh(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0161  */
    @Override // X.C32830NLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(X.AbstractC2010516uD r14, X.03nj r15) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1992016rE.g6(X.16uD, X.03nj):void");
    }

    public final void o6(float f, int i) {
        Integer numLIZJ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        gradientDrawable.setColor(this.LL.getContext().getColor(R.color.transparent));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        Context context = this.LL.getContext();
        gradientDrawable.setStroke(iLIZJ, (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) ? 0 : numLIZJ.intValue());
        this.LLJJJIL.setBackground(gradientDrawable);
    }
}
