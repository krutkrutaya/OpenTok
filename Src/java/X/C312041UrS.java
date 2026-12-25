package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312041UrS extends C09gM implements InterfaceC376209gc {
    public static int LLLJIL;
    public Context LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 034K LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public TuxTextView LLJLLIL;
    public RecyclerView LLJLLL;
    public TuxTextView LLJZ;
    public 031L LLJZIJLIL;
    public TuxIconView LLL;
    public ViewStub LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public 0OyA LLLII;
    public 1ODu<Option> LLLIIIIL;
    public Option LLLIIL;
    public boolean LLLIL;
    public long LLLILZ;
    public C312091UrX LLLILZLLLI;
    public Map<String, String> LLLIIII = 02y9.LJII();
    public int LLLIIIL = -1;
    public final EnumC378109gv LLLIILIL = EnumC378109gv.BACKGROUND;
    public final 07Dj LLLILZJ = new 07Dj("background");
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 814));
    public final ACListenerS120S0100000_41_I1 LLLJ = new ACListenerS120S0100000_41_I1(this, 173);

    @Override // X.InterfaceC376209gc
    public final void LIZIZ() {
        View view = this.LLJLIL;
        if (view == null) {
            return;
        }
        1ODu<Option> r1 = this.LLLIIIIL;
        if (r1 != null) {
            r1.LL = -1;
            r1.notifyDataSetChanged();
        }
        LJIJI(false);
        00fM.LJLLILLLL(0, view);
        view.animate().alpha(1.0f).setDuration(200L).start();
    }

    @Override // X.C09gL
    public final void LIZJ() {
        this.LLLIIIL = -1;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLFF;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLFZ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLLI;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLJLIL;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
            00fM.R4(view5, 1.0f);
        }
        this.LLLIIL = null;
        1ODu<Option> r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LL = -1;
            r0.notifyDataSetChanged();
        }
        C312091UrX c312091UrXLJIL = LJIL();
        if (c312091UrXLJIL != null) {
            c312091UrXLJIL.LIZJ();
        }
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        View view;
        if (this.LL == null || (view = this.LLJLIL) == null) {
            return;
        }
        if (view.getVisibility() == 0 || !this.LLLIL) {
            super.LJ(c09h3, aweme, z);
            return;
        }
        C312091UrX c312091UrXLJIL = LJIL();
        if (c312091UrXLJIL != null) {
            c312091UrXLJIL.LJ(c09h3, aweme, z);
        }
    }

    @Override // X.C09gL
    public final void LJFF() {
    }

    @Override // X.C09gM, X.C09gK
    public final void LJI() {
        String aid;
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LIZJ("homepage_hot")) {
            07Az.LIZ(new C0AP6(false, 1N7N.OTHER_EXIT.getType(), "", "homepage_hot"));
        }
        Aweme aweme = this.LL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            07CW.LJII.add(aid);
        }
        super.LJIILIIL();
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        View view;
        if (aweme == null || (view = this.LLJLIL) == null) {
            return;
        }
        if (view.getVisibility() == 0 || !this.LLLIL) {
            super.LJIIIIZZ(aweme, z);
            return;
        }
        C312091UrX c312091UrXLJIL = LJIL();
        if (c312091UrXLJIL != null) {
            c312091UrXLJIL.LJIIIIZZ(aweme, z);
        }
    }

    @Override // X.C09gM, X.C09gK
    public final void LJIIIZ() {
        LJ(C09h3.SWIPE, this.LL, true);
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        View view = this.LLLFF;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLFZ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLLI;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    @Override // X.C09gM
    public final void LJIIJJI(Aweme aweme) {
        super.LJIIJJI(aweme);
        this.LLLIIII = 08Bu.LJ(aweme, this.LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:281:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0178  */
    @Override // X.C09gL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.ViewStub r23, android.content.Context r24, com.ss.android.ugc.aweme.feed.model.Aweme r25, android.view.View r26, android.view.View r27, android.view.View r28, android.view.View r29, boolean r30, X.AbstractC373609fc r31) {
        /*
            Method dump skipped, instructions count: 1089
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312041UrS.LJIIL(android.view.ViewStub, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View, android.view.View, android.view.View, android.view.View, boolean, X.09fc):void");
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIILIIL() {
        super.LJIILIIL();
    }

    public final void LJIJI(boolean z) {
        031L r2 = this.LLJZIJLIL;
        if (r2 != null) {
            r2.setEnabled(false);
            r2.setClickable(false);
            int i = this.LLJJJ;
            r2.setButtonVariant(2);
            if (z) {
                r2.setText(2131853477);
            }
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
        00fM.LLLLLILLIL(r4, 0);
        r4.setEnabled(true);
        r4.setClickable(true);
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
        if (this.LLLILZLLLI == null && this.LLLIL) {
            this.LLLILZLLLI = new C312091UrX();
        }
        return this.LLLILZLLLI;
    }

    public final void LJJ() {
        0OyA r0 = this.LLLII;
        if (r0 == null || !r0.LJIJJ) {
            return;
        }
        06Bm.LIZLLL(this.LL);
    }

    @Override // X.C09gM, X.C09gK
    public final boolean Tu() {
        02zH r0 = 07CW.LIZ;
        boolean zLJIIIIZZ = 07CW.LJIIIIZZ(this.LL);
        HashSet hashSet = 07CW.LJII;
        Aweme aweme = this.LL;
        boolean zLJJJJJL = 03SI.LJJJJJL(aweme != null ? aweme.getAid() : null, hashSet);
        boolean z = false;
        boolean z2 = !zLJIIIIZZ || zLJJJJJL;
        boolean zLIZ = C125970Jud.LIZ(this.LL);
        07Dj r2 = this.LLLILZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needTrans, outOfFrequncy = ");
        sbLIZ.append(z2);
        sbLIZ.append(", isDisabled = ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", showSet = ");
        sbLIZ.append(hashSet);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ), this.LL);
        if (z2 && !zLIZ) {
            z = true;
        }
        Map<String, String> map = this.LLLIIII;
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("in_frequency_control", String.valueOf(zLJIIIIZZ));
        c105404ex.put("aid_in_show_set", String.valueOf(zLJJJJJL));
        c105404ex.put("out_of_frequency", String.valueOf(z2));
        c105404ex.put("is_disabled", String.valueOf(zLIZ));
        08Bu.LIZLLL("need_trans", map, 02y8.LIZIZ(c105404ex), z);
        return z;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        return view != null && view.getVisibility() == 0;
    }
}
