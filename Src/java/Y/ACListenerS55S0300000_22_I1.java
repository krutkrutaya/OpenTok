package Y;

import X.00fM;
import X.03KJ;
import X.06FY;
import X.C69310nji;
import X.C69370njo;
import X.C70560nlj;
import X.C70570nlk;
import X.C70610nlo;
import X.C70620nlp;
import X.C70640nlr;
import X.C70710nly;
import X.C70720nlz;
import X.C86160oPz;
import X.InterfaceC70630nlq;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import xji.d;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS55S0300000_22_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS55S0300000_22_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS55S0300000_22_I1 aCListenerS55S0300000_22_I1, View view) {
        06FY r0 = (06FY) ((03KJ) aCListenerS55S0300000_22_I1.l0).element;
        if (r0 != null) {
            r0.dismiss();
        }
        ((StoryEditToolbarComponent) aCListenerS55S0300000_22_I1.l1).LLJLIL = null;
        ((Function0) aCListenerS55S0300000_22_I1.l2).invoke();
    }

    public static final void onClick$1(ACListenerS55S0300000_22_I1 aCListenerS55S0300000_22_I1, View view) {
        ((C86160oPz) aCListenerS55S0300000_22_I1.l0).setBack(false);
        ((Function0) aCListenerS55S0300000_22_I1.l1).invoke();
        ((TuxSheet) aCListenerS55S0300000_22_I1.l2).dismiss();
    }

    public static final void onClick$2(ACListenerS55S0300000_22_I1 aCListenerS55S0300000_22_I1, View view) {
        ((C86160oPz) aCListenerS55S0300000_22_I1.l0).setBack(false);
        ((Function0) aCListenerS55S0300000_22_I1.l1).invoke();
        ((TuxSheet) aCListenerS55S0300000_22_I1.l2).dismiss();
    }

    public static final void onClick$3(ACListenerS55S0300000_22_I1 aCListenerS55S0300000_22_I1, View view) {
        ((C86160oPz) aCListenerS55S0300000_22_I1.l0).setBack(false);
        ((Function2) aCListenerS55S0300000_22_I1.l1).invoke((TuxSheet) aCListenerS55S0300000_22_I1.l2, (C86160oPz) aCListenerS55S0300000_22_I1.l0);
    }

    public static final void onClick$4(ACListenerS55S0300000_22_I1 aCListenerS55S0300000_22_I1, View view) {
        C69310nji c69310nji;
        C70560nlj c70560nlj = (C70560nlj) aCListenerS55S0300000_22_I1.l0;
        if (c70560nlj.LLJJIJIL && (c69310nji = c70560nlj.LLJJIJIIJIL) != null) {
            ((C69370njo) c69310nji.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(C70720nlz.LIZ((C70720nlz) aCListenerS55S0300000_22_I1.l1, null, false, null, null, 0, null, 2047), Integer.valueOf(((C70570nlk) aCListenerS55S0300000_22_I1.l2).getBindingAdapterPosition()));
        }
    }

    public static final void onClick$5(ACListenerS55S0300000_22_I1 aCListenerS55S0300000_22_I1, View view) {
        C70640nlr c70640nlr;
        C70610nlo c70610nlo = (C70610nlo) aCListenerS55S0300000_22_I1.l0;
        if (c70610nlo.LLJJJJ && (c70640nlr = c70610nlo.LLJJIJIIJIL) != null) {
            ((InterfaceC70630nlq) c70640nlr.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ(C70710nly.LIZ((C70710nly) aCListenerS55S0300000_22_I1.l1, false, null, null, null, 0, 511), ((C70620nlp) aCListenerS55S0300000_22_I1.l2).getBindingAdapterPosition());
        }
    }

    public static final void onClick$6(ACListenerS55S0300000_22_I1 aCListenerS55S0300000_22_I1, View view) {
        ViewGroup viewGroup;
        ViewParent parent = ((FrameLayout) aCListenerS55S0300000_22_I1.l0).getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ((FrameLayout) aCListenerS55S0300000_22_I1.l0, viewGroup);
        }
        ((d) aCListenerS55S0300000_22_I1.l1).LJIIIZ((ShortVideoContext) aCListenerS55S0300000_22_I1.l2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}
