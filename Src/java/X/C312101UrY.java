package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;

/* renamed from: X.1UrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312101UrY implements InterfaceC376209gc, C09gL {
    public Context LL;
    public Aweme LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public RecyclerView LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public ViewStub LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public 1ODu<Option> LLJZ;
    public Option LLL;
    public FeedSurvey LLLFF;
    public boolean LLLII;
    public long LLLIIII;
    public boolean LLLIIIIL;
    public C312091UrX LLLIIIL;
    public int LLJZIJLIL = -1;
    public C09gU LLLF = C09gU.FEED_TYPE;
    public String LLLFFI = "";
    public String LLLFZ = "";
    public EnumC378109gv LLLI = EnumC378109gv.DEFAULT;
    public final ACListenerS120S0100000_41_I1 LLLIIL = new ACListenerS120S0100000_41_I1(this, 175);

    @Override // X.C09gL
    public final void LIZ() {
    }

    @Override // X.InterfaceC376209gc
    public final void LIZIZ() {
        View view = 0OMS.LJ(this.LLLI) ? this.LLJJJ : this.LLJJJIL;
        if (view != null) {
            1ODu<Option> r1 = this.LLJZ;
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
        this.LLJZIJLIL = -1;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLJJJIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
            00fM.R4(view5, 0.0f);
        }
        View view6 = this.LLJJJ;
        if (view6 != null) {
            00fM.LJLLILLLL(0, view6);
            00fM.R4(view6, 1.0f);
        }
        this.LLL = null;
        1ODu<Option> r0 = this.LLJZ;
        if (r0 != null) {
            r0.LL = -1;
            r0.notifyDataSetChanged();
        }
        LJIIJJI(true);
        C312091UrX c312091UrXLJIILL = LJIILL();
        if (c312091UrXLJIILL != null) {
            c312091UrXLJIILL.LIZJ();
        }
        this.LLLI = EnumC378109gv.DEFAULT;
    }

    @Override // X.C09gL
    public final void LIZLLL() {
    }

    @Override // X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        if (aweme == null) {
            return;
        }
        02zH r0 = 08S5.LIZLLL;
        C09hA c09hALIZIZ = 08SA.LIZ().LIZIZ(aweme.getAid());
        if (c09hALIZIZ == null || c09hALIZIZ.LJII) {
            return;
        }
        View view = 0OMS.LJ(this.LLLI) ? this.LLJJJ : this.LLJJJIL;
        if (view != null) {
            if (view.getVisibility() != 0 && this.LLLII && c09hALIZIZ.LIZIZ) {
                C312091UrX c312091UrXLJIILL = LJIILL();
                if (c312091UrXLJIILL != null) {
                    c312091UrXLJIILL.LJIJ(c09h3, !c09hALIZIZ.LJFF);
                }
                c09hALIZIZ.LJFF = true;
            } else if (c09hALIZIZ.LIZ) {
                Option option = this.LLL;
                Option[] optionArr = option != null ? new Option[]{option} : null;
                aweme.getAid();
                0OMS.LIZJ(c09h3, aweme, optionArr, C09U3.LIZ(aweme), !c09hALIZIZ.LJ);
                c09hALIZIZ.LJ = true;
            }
        }
        08SA.LIZ().LJFF(aweme.getAid(), c09hALIZIZ);
    }

    @Override // X.C09gL
    public final void LJFF() {
        if (C09U3.LJFF(this.LLJJIJI) && this.LLLI == EnumC378109gv.GREY_CARD && isShowing() && this.LLLF != C09gU.LIVE_TYPE) {
            0Qlj.LJII();
        }
    }

    @Override // X.C09gK
    public final void LJI() {
    }

    @Override // X.C09gL
    public final void LJII(C09h8 c09h8) {
        1CWH.LIZ(this, c09h8);
    }

    @Override // X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        if (aweme == null) {
            return;
        }
        02zH r0 = 08S5.LIZLLL;
        C09hA c09hALIZIZ = 08SA.LIZ().LIZIZ(aweme.getAid());
        if (c09hALIZIZ == null) {
            c09hALIZIZ = new C09hA();
            08SA.LIZ().LJFF(aweme.getAid(), c09hALIZIZ);
        }
        View view = 0OMS.LJ(this.LLLI) ? this.LLJJJ : this.LLJJJIL;
        if (view == null) {
            0Qlj.LIZ.getClass();
            if (!0Qlj.LJII || c09hALIZIZ.LJIIIIZZ) {
                return;
            }
            0OMS.LIZ(aweme, z);
            if (z) {
                return;
            }
            c09hALIZIZ.LJIIIIZZ = true;
            return;
        }
        if (view.getVisibility() == 0 || !this.LLLII) {
            if (c09hALIZIZ.LJIIIIZZ) {
                return;
            }
            0OMS.LIZ(aweme, z);
            if (z) {
                return;
            }
            c09hALIZIZ.LJIIIIZZ = true;
            return;
        }
        if (c09hALIZIZ.LJIIIZ) {
            return;
        }
        C312091UrX c312091UrXLJIILL = LJIILL();
        if (c312091UrXLJIILL != null) {
            c312091UrXLJIILL.LJIIIIZZ(c312091UrXLJIILL.LL, z);
        }
        if (z) {
            return;
        }
        c09hALIZIZ.LJIIIZ = true;
    }

    @Override // X.C09gK
    public final void LJIIIZ() {
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLJLLL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    public final void LJIIJJI(boolean z) {
        031L r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            r2.setEnabled(false);
            r2.setClickable(false);
            r2.setButtonVariant(2);
            r2.setText(2131853477);
            if (this.LLLI == EnumC378109gv.FORCE_VIDEO_NO_COVER) {
                00fM.t5(r2, 0.4f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x05de  */
    @Override // X.C09gL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.ViewStub r29, android.content.Context r30, com.ss.android.ugc.aweme.feed.model.Aweme r31, android.view.View r32, android.view.View r33, android.view.View r34, android.view.View r35, boolean r36, X.AbstractC373609fc r37) {
        /*
            Method dump skipped, instructions count: 1597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312101UrY.LJIIL(android.view.ViewStub, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View, android.view.View, android.view.View, android.view.View, boolean, X.09fc):void");
    }

    @Override // X.C09gJ
    public final void LJIILIIL() {
        if (isShowing()) {
            02zH r0 = 08S5.LIZLLL;
            08S5 r1 = 08SA.LIZ();
            Aweme aweme = this.LLJJIJI;
            C09hA c09hALIZIZ = r1.LIZIZ(aweme != null ? aweme.getAid() : null);
            C09gU c09gU = this.LLLF;
            int[] iArr = C312201Uri.LIZ;
            int i = iArr[c09gU.ordinal()];
            if (i == 1 || i == 2) {
                C81910IDt.LJ = true;
            } else {
                0Qlj.LIZ.getClass();
                0Qlj.LJ = true;
            }
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            } else if (c09hALIZIZ.LIZ) {
                return;
            }
            c09hALIZIZ.LIZ = true;
            08S5 r12 = 08SA.LIZ();
            Aweme aweme2 = this.LLJJIJI;
            r12.LJFF(aweme2 != null ? aweme2.getAid() : null, c09hALIZIZ);
            FeedSurvey feedSurvey = this.LLLFF;
            String str = feedSurvey != null ? feedSurvey.id : null;
            Aweme aweme3 = this.LLJJIJI;
            int i2 = iArr[this.LLLF.ordinal()];
            if (i2 != 1 && i2 != 2) {
                if (aweme3 != null) {
                    aweme3.getAid();
                    AwemeExtKt.getAuthorUid(aweme3);
                    aweme3.getRequestId();
                }
                0Qlj.LJ = true;
                07D3.LJIILIIL(aweme3, str, "single_choice");
                return;
            }
            if (aweme3 != null) {
                aweme3.getAid();
                AwemeExtKt.getAuthorUid(aweme3);
                aweme3.getRequestId();
            }
            String str2 = C81910IDt.LIZ;
            System.currentTimeMillis();
            Keva keva = 07D3.LIZJ;
            07D3.LJIILIIL(aweme3, str, "single_choice");
        }
    }

    public final C312211Urj LJIILJJIL() {
        String aid;
        Aweme aweme = this.LLJJIJI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return null;
        }
        02zH r0 = 08S5.LIZLLL;
        return 08SA.LIZ().LIZJ(aid);
    }

    public final C312091UrX LJIILL() {
        if (this.LLLIIIL == null && this.LLLII) {
            this.LLLIIIL = new C312091UrX();
        }
        return this.LLLIIIL;
    }

    @Override // X.C09gL
    public final void LJJJIL() {
    }

    @Override // X.C09gL
    public final void LLLII() {
    }

    @Override // X.C09gK
    public final boolean Tu() {
        return false;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        View view = this.LLJJIJIIJIL;
        return view != null && view.getVisibility() == 0;
    }
}
