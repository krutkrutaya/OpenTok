package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.Option;

/* renamed from: X.09gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C377709gr extends C09gM implements InterfaceC376209gc {
    public Context LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public TuxTextView LLJLLIL;
    public RecyclerView LLJLLL;
    public TuxTextView LLJZ;
    public 031L LLJZIJLIL;
    public ViewStub LLL;
    public View LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public 1ODu<Option> LLLI;
    public Option LLLIIII;
    public boolean LLLIIIL;
    public C312091UrX LLLIIL;
    public long LLLIILIL;
    public int LLLII = -1;
    public EnumC378109gv LLLIIIIL = EnumC378109gv.DEFAULT;
    public final ViewOnClickListenerC378209gw LLLIL = new View.OnClickListener() { // from class: X.09gw
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C377709gr c377709gr;
            Option option;
            if (view.getId() != 2131366010 || (option = (c377709gr = this.LL).LLLIIII) == null) {
                return;
            }
            Option[] optionArr = {option};
            C125970Jud.LIZIZ(c377709gr.LL);
            Aweme aweme = c377709gr.LL;
            C09h3 c09h3 = C09h3.SUBMIT;
            C311941UrI.LIZJ(c09h3.getType(), aweme, optionArr);
            02zH r0 = 08S5.LIZLLL;
            08S5 r1 = 08SA.LIZ();
            Aweme aweme2 = c377709gr.LL;
            C09hA c09hALIZIZ = r1.LIZIZ(aweme2 != null ? aweme2.getAid() : null);
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            }
            c377709gr.LJIILJJIL(c09hALIZIZ, c09h3, optionArr);
            08S5 r4 = 08SA.LIZ();
            Aweme aweme3 = c377709gr.LL;
            r4.LJII(aweme3 != null ? aweme3.getAid() : null, new 08SB(c377709gr.LLJJIJIL, false));
            C312211Urj c312211Urj = new C312211Urj();
            c312211Urj.LIZ = this.LL.LLLII;
            c312211Urj.LIZIZ = true;
            08S5 r12 = 08SA.LIZ();
            Aweme aweme4 = this.LL.LL;
            r12.LJI(aweme4 != null ? aweme4.getAid() : null, c312211Urj);
            this.LL.LJIJI(true);
            1ODu<Option> r02 = this.LL.LLLI;
            if (r02 != null) {
                r02.LLJJIJI = false;
                r02.notifyDataSetChanged();
            }
            07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "survey_submit", this.LL.LL));
            C05XK c05xk = new C05XK(view);
            c05xk.LJIIJJI(2131853477);
            c05xk.LJIILIIL();
        }
    };

    @Override // X.InterfaceC376209gc
    public final void LIZIZ() {
        View view = this.LLJLIL;
        if (view != null) {
            1ODu<Option> r1 = this.LLLI;
            if (r1 != null) {
                r1.LL = -1;
                r1.notifyDataSetChanged();
            }
            00fM.LJLLILLLL(0, view);
            view.animate().alpha(1.0f).setDuration(200L).start();
        }
    }

    @Override // X.C09gL
    public final void LIZJ() {
        this.LLLII = -1;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLFFI;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLLFZ;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLJLIL;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
            00fM.R4(view5, 1.0f);
        }
        this.LLLIIII = null;
        1ODu<Option> r0 = this.LLLI;
        if (r0 != null) {
            r0.LL = -1;
            r0.notifyDataSetChanged();
        }
        LJIJI(true);
        C312091UrX c312091UrXLJIL = LJIL();
        if (c312091UrXLJIL != null) {
            c312091UrXLJIL.LIZJ();
        }
        this.LLLIIIIL = EnumC378109gv.DEFAULT;
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        View view;
        if (this.LL == null || (view = this.LLJLIL) == null) {
            return;
        }
        if (view.getVisibility() == 0 || !this.LLLIIIL) {
            super.LJ(C09h3.SWIPE, this.LL, false);
            return;
        }
        C312091UrX c312091UrXLJIL = LJIL();
        if (c312091UrXLJIL != null) {
            c312091UrXLJIL.LJ(C09h3.SWIPE, this.LL, false);
        }
    }

    @Override // X.C09gL
    public final void LJFF() {
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        View view;
        if (this.LL == null || (view = this.LLJLIL) == null) {
            return;
        }
        if (view.getVisibility() == 0 || !this.LLLIIIL) {
            super.LJIIIIZZ(aweme, z);
            return;
        }
        C312091UrX c312091UrXLJIL = LJIL();
        if (c312091UrXLJIL != null) {
            c312091UrXLJIL.LJIIIIZZ(aweme, z);
        }
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLFFI;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLLFZ;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:235:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03a0  */
    @Override // X.C09gL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.ViewStub r22, android.content.Context r23, com.ss.android.ugc.aweme.feed.model.Aweme r24, android.view.View r25, android.view.View r26, android.view.View r27, android.view.View r28, boolean r29, X.AbstractC373609fc r30) {
        /*
            Method dump skipped, instructions count: 1074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C377709gr.LJIIL(android.view.ViewStub, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View, android.view.View, android.view.View, android.view.View, boolean, X.09fc):void");
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIILIIL() {
        Aweme aweme = this.LL;
        if (aweme == null || !AwemeBizExtKt.isSubAweme(aweme)) {
            return;
        }
        super.LJIILIIL();
    }

    public final void LJIJI(boolean z) {
        031L r2 = this.LLJZIJLIL;
        if (r2 != null) {
            r2.setEnabled(false);
            r2.setClickable(false);
            int i = this.LLJJJ;
            r2.setButtonVariant(2);
            r2.setText(2131853477);
        }
    }

    public final void LJIJJ() {
        031L r4 = this.LLJZIJLIL;
        if (r4 == null) {
            return;
        }
        int i = this.LLJJJ;
        if (i == 0 || i == 1) {
            r4.setButtonVariant(0);
        } else if (i == 3 || i == 4) {
            r4.setButtonVariant(1EXn.FIVE_LEVEL.getValue());
        }
        r4.setEnabled(true);
        r4.setClickable(true);
        00fM.LLLLLILLIL(r4, 0);
    }

    public final C312211Urj LJIJJLI() {
        String aid;
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return null;
        }
        02zH r0 = 08S5.LIZLLL;
        return 08SA.LIZ().LIZJ(aid);
    }

    public final C312091UrX LJIL() {
        if (this.LLLIIL == null && this.LLLIIIL) {
            this.LLLIIL = new C312091UrX();
        }
        return this.LLLIIL;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        return view != null && view.getVisibility() == 0;
    }
}
