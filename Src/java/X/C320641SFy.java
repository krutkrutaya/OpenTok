package X;

import Y.ARunnableS45S0300000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.AwS59S0001000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320641SFy implements 143i {
    public C320561SFq LL;
    public C1SFW LLJJIJI;
    public C1SFW LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public 02Ko LLJJJJ;
    public View LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 13pu LLJJLIIIJLLLLLLLZ;

    public final void Fy(int i) {
        new AwS59S0001000_40_I1(i, 2);
        View view = this.LLJJJJJIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = i;
            00fM.U5(view, marginLayoutParams);
            view.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0);
            019e.LIZ(view, new ARunnableS45S0300000_40_I1(view, this, view, 3));
        }
    }

    public final void LIZ(C1SGZ c1sgz) {
        C1SFW c1sfw = this.LLJJIJIIJIL;
        if (c1sfw == null) {
            return;
        }
        if (c1sgz instanceof C1SG2) {
            CharSequence charSequence = ((C1SG2) c1sgz).LIZ;
            if (charSequence != null) {
                c1sfw.getEditor().setText(charSequence);
                return;
            }
            return;
        }
        if (!(c1sgz instanceof C320651SFz)) {
            throw new 09uT();
        }
        C320651SFz c320651SFz = (C320651SFz) c1sgz;
        Boolean bool = c320651SFz.LIZLLL;
        if (bool != null) {
            bool.booleanValue();
            if (Intrinsics.LJI(c320651SFz.LIZLLL, Boolean.TRUE)) {
                C1SFW c1sfw2 = this.LLJJIJI;
                if (c1sfw2 != null) {
                    c1sfw2.O();
                }
                C1SFW c1sfw3 = this.LLJJIJIIJIL;
                if (c1sfw3 != null) {
                    c1sfw3.O();
                }
            }
        }
        C1SFU c1sfu = c320651SFz.LIZ;
        if (c1sfu != null) {
            c1sfw.setState(c1sfu);
        }
        String str = c320651SFz.LIZIZ;
        if (str != null) {
            c1sfw.setErrorMsg(str);
        }
        Boolean bool2 = c320651SFz.LIZJ;
        if (bool2 != null) {
            C0KKM.LIZLLL(c1sfw.getBtnPreviewLink(), bool2.booleanValue());
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1SFW, android.view.View] */
    public final void LIZIZ(InterfaceC320661SGa interfaceC320661SGa) {
        ?? r2 = this.LLJJIJI;
        if (r2 == 0) {
            return;
        }
        if (!(interfaceC320661SGa instanceof C1SG9)) {
            if (!(interfaceC320661SGa instanceof C1SG1)) {
                throw new 09uT();
            }
            C1SG1 c1sg1 = (C1SG1) interfaceC320661SGa;
            C1SFU c1sfu = c1sg1.LIZ;
            if (c1sfu != null) {
                r2.setState(c1sfu);
            }
            C1SGW c1sgw = c1sg1.LIZIZ;
            if (c1sgw != null) {
                if (c1sgw.LIZ) {
                    r2.setErrorMsg(c1sgw.LIZIZ);
                    return;
                } else {
                    r2.setWarningMsg(c1sgw.LIZIZ);
                    return;
                }
            }
            return;
        }
        C1SG9 c1sg9 = (C1SG9) interfaceC320661SGa;
        Boolean bool = c1sg9.LIZ;
        if (bool != null) {
            C0KKM.LIZLLL(r2, bool.booleanValue());
        }
        UrlModel urlModel = c1sg9.LIZIZ;
        if (urlModel != null) {
            032Z r1 = r2.LLJJJIL;
            C0KKM.LIZLLL(r1, true);
            0IT4.LJII(r1, urlModel);
        }
        CharSequence charSequence = c1sg9.LIZLLL;
        if (charSequence != null) {
            r2.getEditor().setText(charSequence);
        }
        Integer num = c1sg9.LIZJ;
        if (num != null) {
            r2.M(num.intValue(), false);
        }
    }

    public final void LLJLILLLLZIIL() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = 0;
            00fM.U5(view, marginLayoutParams);
            view.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = -2;
            00fM.U5(view2, layoutParams2);
        }
    }

    public final void jG(int i) {
        new AwS59S0001000_40_I1(i, 1);
        View view = this.LLJJJJJIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = i;
            00fM.U5(view, marginLayoutParams);
        }
    }
}
