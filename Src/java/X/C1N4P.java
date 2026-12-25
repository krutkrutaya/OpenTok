package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S297S0300000_37_I1;

/* renamed from: X.1N4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4P implements C1N4U {
    public TuxIconView LIZ;
    public TuxIconView LIZIZ;
    public TuxIconView LIZJ;
    public LinearLayout LIZLLL;

    public static String LIZLLL(int i) {
        return i == 2131378347 ? "photo" : i == 2131378142 ? CommentWithStickerExp.LIZIZ() ? "sticker" : "emoji" : i == 2131377873 ? "mention" : "";
    }

    @Override // X.C1N4U
    public final String LIZ() {
        LinearLayout linearLayout = this.LIZLLL;
        if (linearLayout == null) {
            return "";
        }
        Iterator<View> it = new C1N4Q(linearLayout).iterator();
        String strLIZIZ = "";
        int i = 0;
        while (true) {
            C1N4R c1n4r = (C1N4R) it;
            if (!c1n4r.hasNext()) {
                return strLIZIZ;
            }
            Object next = c1n4r.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            if (view.getVisibility() == 0) {
                String str = Intrinsics.LJI(strLIZIZ, "") ? "" : ",";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(str);
                sbLIZ.append(LIZLLL(view.getId()));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            i = i2;
        }
    }

    @Override // X.C1N4U
    public final void LIZIZ(Aweme aweme, int i, Function0 function0, 038Y r15) {
        TuxIconView tuxIconView;
        String region;
        AwemeControl awemeControl;
        if (!((aweme == null || (awemeControl = aweme.getAwemeControl()) == null || !awemeControl.canComment() || !0A8A.LIZ(aweme) || 0A8A.LIZJ(aweme)) ? false : true)) {
            LinearLayout linearLayout = this.LIZLLL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        0NqR.LIZ(0Npn.LIZIZ, this.LIZLLL, this.LIZJ, this.LIZIZ, this.LIZ, (TuxIconView) null, (List) null);
        0JH9.LJIJJLI(this.LIZLLL);
        0JH9.LJIJJLI(this.LIZ);
        0JH9.LJIJJLI(this.LIZIZ);
        0JH9.LJIJJLI(this.LIZJ);
        TuxIconView tuxIconView2 = this.LIZ;
        if (tuxIconView2 != null) {
            if (aweme == null || (region = aweme.getRegion()) == null) {
                region = "";
            }
            00fM.LLLLLLL(tuxIconView2, (!0Jrb.LIZ(aweme != null ? Boolean.valueOf(0NoZ.LIZ(aweme, false)) : null) || 03BU.LJIL(region, (Object[]) 0Jri.LIZIZ.getValue())) ? 8 : 0);
        }
        if (CommentWithStickerExp.LIZIZ() && (tuxIconView = this.LIZIZ) != null) {
            tuxIconView.setIconRes(2130775011);
        }
        ArrayList arrayList = new ArrayList();
        LinearLayout linearLayout2 = this.LIZLLL;
        if (linearLayout2 != null) {
            Iterator<View> it = new C1N4T(linearLayout2).iterator();
            while (true) {
                C1N4S c1n4s = (C1N4S) it;
                if (!c1n4s.hasNext()) {
                    break;
                }
                View view = (View) c1n4s.next();
                if (view.getVisibility() == 0) {
                    arrayList.add(LIZLLL(view.getId()));
                }
                if (arrayList.size() > i) {
                    00fM.LJLLILLLL(8, view);
                }
            }
        }
        function0.invoke();
        for (TuxIconView tuxIconView3 : 0304.LJIIJJI(new TuxIconView[]{this.LIZ, this.LIZIZ, this.LIZJ})) {
            if (tuxIconView3 != null) {
                00fM.L7(new Aj0S297S0300000_37_I1(r15, tuxIconView3, this, 2), tuxIconView3);
            }
        }
    }

    public final View LIZJ(Context context) {
        View viewWe = 00fM.we(2131559219, 00fM.gf(context), (ViewGroup) null);
        this.LIZLLL = (LinearLayout) viewWe.findViewById(2131376188);
        this.LIZ = viewWe.findViewById(2131378347);
        this.LIZIZ = viewWe.findViewById(2131378142);
        this.LIZJ = viewWe.findViewById(2131377873);
        return viewWe;
    }
}
