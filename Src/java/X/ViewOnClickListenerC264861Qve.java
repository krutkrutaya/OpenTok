package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ViewOnClickListenerC264861Qve implements InterfaceC271121RDs, View.OnClickListener {
    public final LinearLayout LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 227));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 226));
    public Context LLJJIJIL;
    public Aweme LLJJJ;
    public C264891Qvh LLJJJIL;

    public ViewOnClickListenerC264861Qve(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    @Override // X.InterfaceC271121RDs
    public void LIZ() {
        00fM.U7(this.LL, this);
        00fM.L7(this, (View) this.LLJJIJIIJIL.getValue());
        00fM.W7(LJIIJJI(), this);
    }

    @Override // X.InterfaceC271121RDs
    public void LJ(C264921Qvk c264921Qvk) {
        this.LLJJJ = c264921Qvk.LIZIZ;
        this.LLJJIJIL = c264921Qvk.LIZ;
        this.LLJJJIL = c264921Qvk.LIZLLL;
        1KnA.LIZ(LJIIJJI());
        TextView textViewLJIIJJI = LJIIJJI();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(08cW.LJI(this.LLJJIJIL, this.LLJJJ));
        gradientDrawable.setCornerRadius(C04BV.LIZIZ(2));
        textViewLJIIJJI.setBackground(gradientDrawable);
        LJIIJJI().setText(1Oyb.LIZ(this.LLJJIJIL, this.LLJJJ, false));
    }

    @Override // X.InterfaceC271121RDs
    public final void LJIIJ() {
    }

    public final TextView LJIIJJI() {
        return (TextView) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC271121RDs
    public final void unBind() {
    }
}
