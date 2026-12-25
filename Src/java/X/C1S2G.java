package X;

import Y.ACListenerS99S0200000_40_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2G extends C0K56<C74490KsG> implements InterfaceC55350K5y<C74490KsG>, InterfaceC54930K4i {
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    public C1S2G(View view) {
        super(view);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1109));
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1108));
        View viewFindViewById = view.findViewById(2131395176);
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            gradientDrawable.setColor(0BhR.LIZ(2131100605));
            viewFindViewById.setBackground(gradientDrawable);
        }
        View viewFindViewById2 = view.findViewById(2131395175);
        if (viewFindViewById2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1S2H
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            }, viewFindViewById2);
        }
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "InboxFilterTabGuideBannerVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        int i2;
        C74490KsG c74490KsG = (C74490KsG) obj;
        switch (C1S5M.LIZ[c74490KsG.LLJJIJI.ordinal()]) {
            case 1:
                i2 = 2131848531;
                break;
            case 2:
                i2 = 2131848536;
                break;
            case 3:
                i2 = 2131848534;
                break;
            case 4:
                i2 = 2131848530;
                break;
            case 5:
                i2 = 2131861525;
                break;
            case 6:
                i2 = 2131848532;
                break;
            case 7:
                i2 = 2131848535;
                break;
            case 8:
                i2 = 2131848533;
                break;
            case 9:
                i2 = 2131828280;
                break;
            default:
                06i6.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
                return;
        }
        06i6.LIZLLL(((RecyclerView.ViewHolder) this).itemView);
        TextView textView = (TextView) this.LLJJJJLIIL.getValue();
        if (textView != null) {
            textView.setText(i2);
        }
        String mobValue = c74490KsG.LLJJIJI.getMobValue();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("dm_tab_guide_banner_show", 02y8.LJ(new Pair("tab_name", mobValue)));
        TuxIconView tuxIconView = (TuxIconView) this.LLJJL.getValue();
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS99S0200000_40_I1(c74490KsG, this, 38));
        }
    }
}
