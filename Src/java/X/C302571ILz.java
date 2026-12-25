package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import rvo.Aj0S646S0100000_35_I1;

/* renamed from: X.1ILz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302571ILz extends FrameLayout {
    public C1IM0 LL;
    public C1IM4 LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C302571ILz(Context context) throws Resources.NotFoundException {
        TuxIconView tuxIconView;
        TuxTextView tuxTextView;
        TuxIconView tuxIconView2;
        RadiusLayout radiusLayout;
        super(context, null);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1132));
        View viewXe = C128000fM.xe(2131563210, C128000fM.gf(getContext()), this, false);
        addView(viewXe);
        int i = 2131368792;
        RadiusLayout radiusLayoutLIZ = C013I.LIZ(2131368792, viewXe);
        if (radiusLayoutLIZ != null) {
            i = 2131377857;
            TuxIconView tuxIconViewLIZ = C013I.LIZ(2131377857, viewXe);
            if (tuxIconViewLIZ != null) {
                i = 2131378697;
                TuxIconView tuxIconViewLIZ2 = C013I.LIZ(2131378697, viewXe);
                if (tuxIconViewLIZ2 != null) {
                    i = 2131399952;
                    TuxTextView tuxTextViewLIZ = C013I.LIZ(2131399952, viewXe);
                    if (tuxTextViewLIZ != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewXe;
                        this.LL = new C1IM0(constraintLayout, radiusLayoutLIZ, tuxIconViewLIZ, tuxIconViewLIZ2, tuxTextViewLIZ);
                        if (constraintLayout != null) {
                            08hw r2 = new 08hw();
                            r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
                            r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
                            r2.LIZ = 04Ct.LIZJ(2131100651, getDarkCtx());
                            constraintLayout.setBackground(r2.LIZ(getDarkCtx()));
                        }
                        C1IM0 c1im0 = this.LL;
                        if (c1im0 != null && (radiusLayout = c1im0.LLJJIJI) != null) {
                            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 20), radiusLayout);
                        }
                        C1IM0 c1im02 = this.LL;
                        if (c1im02 != null && (tuxIconView2 = c1im02.LLJJIJIL) != null) {
                            05Dm r22 = new 05Dm();
                            r22.LJ = 2131100666;
                            r22.LIZ = 2130774442;
                            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                            tuxIconView2.setTuxIcon(r22);
                        }
                        C1IM0 c1im03 = this.LL;
                        if (c1im03 != null && (tuxTextView = c1im03.LLJJJ) != null) {
                            tuxTextView.setText(tuxTextView.getContext().getString(2131836316));
                        }
                        C1IM0 c1im04 = this.LL;
                        if (c1im04 == null || (tuxIconView = c1im04.LLJJIJIIJIL) == null) {
                            return;
                        }
                        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 21), tuxIconView);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    private final C01H3 getDarkCtx() {
        return (C01H3) this.LLJJIJIIJIL.getValue();
    }
}
