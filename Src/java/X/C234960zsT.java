package X;

import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0zsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234960zsT {
    public final Fragment LIZ;
    public final PdpViewModel LIZIZ;
    public final FrameLayout LIZJ;
    public 0U7F LIZLLL;
    public 031L LJ;
    public C234450zre LJFF;
    public boolean LJI;
    public 040a LJII;

    public C234960zsT(Fragment fragment, PdpViewModel pdpViewModel, FrameLayout frameLayout) {
        this.LIZ = fragment;
        this.LIZIZ = pdpViewModel;
        this.LIZJ = frameLayout;
    }

    public static void LJ(FrameLayout frameLayout) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100157, frameLayout.getContext());
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : -54442);
        frameLayout.setBackground(gradientDrawable);
        View tuxIconView = new TuxIconView(frameLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773658;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LJ = 2131099781;
        tuxIconView.setTuxIcon(r2);
        frameLayout.addView(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)), 17));
    }

    public final String LIZ(C234450zre c234450zre) {
        if (c234450zre.LJFF) {
            return this.LIZ.getString(2131863915);
        }
        String str = c234450zre.LJ;
        return str.length() == 0 ? this.LIZ.getString(2131863914) : str;
    }

    public final void LIZIZ() {
        0U7F r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        00fM.LJJJIL(this.LIZJ);
        00fM.LJLLILLLL(8, this.LIZJ);
    }

    public final CommonAdData LIZJ() {
        CommonAdData commonAdData;
        InterfaceC234790zsC interfaceC234790zsC;
        CommonAdData commonAdDataRC;
        InterfaceC234790zsC activity = this.LIZ.getActivity();
        if ((activity instanceof InterfaceC234790zsC) && (interfaceC234790zsC = activity) != null && (commonAdDataRC = interfaceC234790zsC.RC()) != null) {
            return commonAdDataRC;
        }
        PdpViewModel pdpViewModel = this.LIZIZ;
        C234440zrd c234440zrd = pdpViewModel.LLJJJJJIL;
        if (c234440zrd != null && (commonAdData = c234440zrd.rawAdData) != null) {
            return commonAdData;
        }
        C103M c103m = C10RY.LIZLLL;
        Map<String, String> map = pdpViewModel.LLJLIL;
        c103m.getClass();
        return C103M.LJFF(map);
    }

    public final C10RY LIZLLL() {
        InterfaceC234790zsC interfaceC234790zsC;
        InterfaceC234790zsC activity = this.LIZ.getActivity();
        C10RY c10ryM3 = null;
        if ((activity instanceof InterfaceC234790zsC) && (interfaceC234790zsC = activity) != null) {
            c10ryM3 = interfaceC234790zsC.M3();
        }
        return (!(c10ryM3 instanceof C10RY) || c10ryM3 == null) ? new C10RY(this.LIZIZ.LLJLIL, new Object[0]) : c10ryM3;
    }
}
