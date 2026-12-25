package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.videopublish.rcmdcell.PoiPublishUiOptExperiment;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.127H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127H {
    public 03GZ LIZ;
    public LinearLayoutCompat LIZIZ;
    public TuxIconView LIZJ;
    public TuxTextView LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(1006));

    public static View LIZ(ViewGroup viewGroup) {
        return 00fM.xe(2131564798, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final 03GZ LIZIZ() {
        03GZ r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void LIZJ(View view) {
        this.LIZ = view.findViewById(2131392781);
        this.LIZIZ = LIZIZ().findViewById(2131380950);
        this.LIZJ = LIZIZ().findViewById(2131376059);
        this.LIZLLL = LIZIZ().findViewById(2131396158);
        LIZIZ().setAnimationDuration(800L);
        View view2 = this.LIZIZ;
        if (view2 == null) {
            view2 = null;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        view2.setBackground(r1.LIZ(LIZIZ().getContext()));
        074f.LJ(LIZIZ(), 04BV.LIZIZ(4));
        TuxTextView tuxTextView = this.LIZLLL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        Boolean bool = PoiPublishUiOptExperiment.LIZ.poiPublishFontOpt;
        tuxTextView.setTuxFont((bool == null || !bool.booleanValue()) ? 61 : 62);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setGravity(16);
        TuxIconView tuxIconView = this.LIZJ;
        (tuxIconView != null ? tuxIconView : null).setTintColorRes(2131100663);
    }
}
