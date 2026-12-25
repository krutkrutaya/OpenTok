package com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders;

import X.02zF;
import X.02zH;
import X.033M;
import X.03SV;
import X.03Tx;
import X.05JM;
import X.09uT;
import X.0bhF;
import X.C128000fM;
import X.C1EmI;
import X.C1EmJ;
import X.C1Es9;
import X.C1FLU;
import X.C240141Fqi;
import X.C241561Ft0;
import X.C242571Fud;
import X.C242861Fv6;
import X.InterfaceC242921FvC;
import Y.ARunnableS66S0100000_17_I1;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableDraftBoxService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS38S2200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class DraftBoxNormalItemViewHolder extends DraftItemBaseBgViewHolder {
    public final View LLJZIJLIL;
    public final C240141Fqi LLL;
    public final 033M LLLF;
    public final InterfaceC242921FvC LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;

    public DraftBoxNormalItemViewHolder(View view, C240141Fqi c240141Fqi, 03SV r5, DraftBoxFragment draftBoxFragment) {
        super(view, c240141Fqi, r5, draftBoxFragment);
        this.LLJZIJLIL = view;
        this.LLL = c240141Fqi;
        this.LLLF = r5;
        this.LLLFF = draftBoxFragment;
        this.LLLFFI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1174));
        this.LLLFZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1180));
        this.LLLI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1177));
        this.LLLII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1196));
        this.LLLIIII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1187));
        this.LLLIIIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1190));
        this.LLLIIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1193));
        this.LLLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1199));
        this.LLLIILIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1201));
        this.LLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1204));
        this.LLLILZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1206));
        this.LLLILZJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1210));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1203));
        this.LLLIZZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1173));
        this.LLLJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1216));
        this.LLLJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(867));
        this.LLLJL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(865));
        this.LLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(859));
        this.LLLLII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(862));
        this.LLLLIIIILLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(860));
    }

    public final boolean C6(int i, C241561Ft0 c241561Ft0) {
        View viewJ6 = J6();
        Object tag = viewJ6 != null ? viewJ6.getTag(2131370791) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        if (bool != null && bool.booleanValue()) {
            return false;
        }
        if (!C242571Fud.LIZ() && c241561Ft0.LJJ) {
            D6(c241561Ft0);
            return true;
        }
        if (!c241561Ft0.LJJ && c241561Ft0.LJII.length() > 0) {
            return false;
        }
        String str = c241561Ft0.LJIJJLI;
        String str2 = c241561Ft0.LJIJI;
        String str3 = c241561Ft0.LJIJJ;
        if (str == null || str2 == null) {
            return false;
        }
        if (!03Tx.LIZ(str) || !03Tx.LIZ(str2) || m.LJIIIZ().LJIIJJI(31744, 0, "draft_box_remove_effect_follow", true) == 1) {
            D6(c241561Ft0);
            return true;
        }
        ((TuxIconView) this.LLLIIIIL.getValue()).setIconRes(2130772295);
        ((TextView) this.LLLIIIL.getValue()).setText(str);
        C128000fM.LJLLILLLL(0, G6());
        C1FLU.LIZ(G6(), new AwS38S2200000_34_I1(this, c241561Ft0, str2, str3, 0));
        return true;
    }

    public final void D6(C241561Ft0 c241561Ft0) {
        if (c241561Ft0.LJII.length() <= 0) {
            C128000fM.LJLLILLLL(8, G6());
            return;
        }
        ((TuxIconView) this.LLLIIIIL.getValue()).setIconRes(2130774547);
        ((TextView) this.LLLIIIL.getValue()).setText(c241561Ft0.LJII);
        C128000fM.LJLLILLLL(0, G6());
        C1FLU.LIZ(G6(), new AwS406S0200000_34_I1(this, c241561Ft0, 45));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean E6(C241561Ft0 c241561Ft0) throws 09uT {
        C1EmI c1EmI;
        IPlayableDraftBoxService iPlayableDraftBoxService;
        boolean z = !this.LLJL && Intrinsics.LJI(c241561Ft0.LJJIIJZLJL, Boolean.TRUE);
        TuxIconView tuxIconView = (TuxIconView) this.LLLIZZ.getValue();
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, z ? 0 : 8);
        }
        boolean z2 = z && c241561Ft0.LJJIIZ;
        View view = (View) this.LLLILZLLLI.getValue();
        if (view != null) {
            C128000fM.LJLLILLLL(z2 ? 0 : 8, view);
        }
        if (!z || z2) {
            c1EmI = C1EmI.NONE;
        } else {
            String str = c241561Ft0.LJ;
            C1EmI c1EmI2 = c241561Ft0.LJJIJIIJI;
            long j = c241561Ft0.LJJIJIIJIL;
            c1EmI = C1EmI.NONE;
            if (c1EmI2 != c1EmI && (iPlayableDraftBoxService = (IPlayableDraftBoxService) C1Es9.LIZ.getValue()) != null) {
                C1EmI c1EmI3 = C1EmI.SUCCESS;
                boolean z3 = c1EmI2 == c1EmI3;
                C1EmI c1EmI4 = C1EmI.FAILED;
                int iLIZIZ = iPlayableDraftBoxService.LIZIZ(j, str, z3, c1EmI2 == c1EmI4);
                if (iLIZIZ == 1) {
                    c1EmI = c1EmI3;
                } else if (iLIZIZ == 2) {
                    c1EmI = c1EmI4;
                }
            }
        }
        View view2 = (View) this.LLLJ.getValue();
        if (view2 != null) {
            TuxIconView tuxIconViewFindViewById = view2.findViewById(2131385681);
            TextView textView = (TextView) view2.findViewById(2131385682);
            int i = C1EmJ.LIZ[c1EmI.ordinal()];
            if (i == 1) {
                if (tuxIconViewFindViewById != null) {
                    tuxIconViewFindViewById.setIconRes(2130775160);
                    tuxIconViewFindViewById.setTintColorRes(2131100677);
                }
                if (textView != null) {
                    textView.setText(2131833651);
                }
            } else if (i == 2) {
                if (tuxIconViewFindViewById != null) {
                    tuxIconViewFindViewById.setIconRes(2130773778);
                    tuxIconViewFindViewById.setTintColorRes(2131100679);
                }
                if (textView != null) {
                    textView.setText(2131833650);
                }
            } else if (i != 3) {
                throw new 09uT();
            }
            C128000fM.LJLLILLLL(c1EmI == C1EmI.NONE ? 8 : 0, view2);
        }
        if (!z2 && c1EmI == C1EmI.NONE) {
            return false;
        }
        C128000fM.LJLLILLLL(8, G6());
        return true;
    }

    public final boolean F6(C241561Ft0 c241561Ft0) {
        Typeface typefaceLIZIZ;
        View viewJ6 = J6();
        Object tag = viewJ6 != null ? viewJ6.getTag(2131370791) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        if ((bool != null ? bool.booleanValue() : false) || c241561Ft0.LJJI) {
            View viewI6 = I6();
            if (viewI6 != null) {
                C128000fM.LJLLILLLL(8, viewI6);
            }
            return false;
        }
        if (Intrinsics.LJI(c241561Ft0.LJJIIJZLJL, Boolean.TRUE)) {
            C128000fM.LLLLLLL(U6(), 8);
            View viewI62 = I6();
            if (viewI62 != null) {
                C128000fM.LJLLILLLL(8, viewI62);
            }
            return true;
        }
        if (c241561Ft0.LJJIFFI) {
            C128000fM.LLLLLLL(U6(), 8);
            View viewI63 = I6();
            if (viewI63 != null) {
                C128000fM.LJLLILLLL(0, viewI63);
                0bhF.LIZ(viewI63);
                TuxTextView tuxTextViewFindViewById = viewI63.findViewById(2131370792);
                if (tuxTextViewFindViewById != null && (typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 10.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 241)) != null) {
                    tuxTextViewFindViewById.setTypeface(typefaceLIZIZ);
                    tuxTextViewFindViewById.setTextSize(10.0f);
                }
            }
            return true;
        }
        View viewI64 = I6();
        if (viewI64 != null) {
            C128000fM.LJLLILLLL(8, viewI64);
        }
        Integer num = c241561Ft0.LJIJ;
        if (num == null) {
            return false;
        }
        if (num.intValue() == 0) {
            C128000fM.LLLLLLL(U6(), 8);
        } else {
            U6().setIconRes(num.intValue());
            C128000fM.LLLLLLL(U6(), 0);
            if (DraftItemBaseBgViewHolder.u6()) {
                HandlerHook.viewPost(P6(), new ARunnableS66S0100000_17_I1(this, 148));
                return true;
            }
        }
        return true;
    }

    public final View G6() {
        return (View) this.LLLIIII.getValue();
    }

    public final View I6() {
        return (View) this.LLLII.getValue();
    }

    public final View J6() {
        return (View) this.LLLIL.getValue();
    }

    public final TuxIconView K6() {
        return (TuxIconView) this.LLLILZ.getValue();
    }

    public final TuxTextView L6() {
        return (TuxTextView) this.LLLILZJ.getValue();
    }

    public ViewGroup P6() {
        return (ViewGroup) this.LLLFFI.getValue();
    }

    public final TuxTextView R6() {
        return (TuxTextView) this.LLLI.getValue();
    }

    public final TuxIconView U6() {
        return (TuxIconView) this.LLLFZ.getValue();
    }

    public void V6(C241561Ft0 c241561Ft0) {
        if (this.LLJZ == 0) {
            R6().setText(c241561Ft0.LJIIIIZZ);
        } else {
            R6().setText(C242861Fv6.LIZ(c241561Ft0.LJI));
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public View getItemView() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public C240141Fqi n6() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public Integer o6() {
        if (C242571Fud.LIZ()) {
            return Integer.valueOf(DraftItemBaseBgViewHolder.u6() ? 2131562915 : 2131562914);
        }
        return 2131562916;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder, androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final void onViewDetachedFromWindow() {
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public InterfaceC242921FvC p6() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public 033M q6() {
        return this.LLLF;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dd  */
    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v6(final X.C241561Ft0 r11, int r12) {
        /*
            r10 = this;
            r4 = r10
            boolean r0 = r4.LLJL
            r1 = 0
            r2 = 8
            r5 = r11
            if (r0 == 0) goto L70
            android.view.View r0 = r4.J6()
            if (r0 == 0) goto L12
            X.C128000fM.LJLLILLLL(r2, r0)
        L12:
            android.view.ViewGroup r0 = r4.P6()
            X.C128000fM.LJLLJ(r2, r0)
            android.view.View r0 = r4.G6()
            X.C128000fM.LJLLILLLL(r2, r0)
            android.view.View r0 = r4.I6()
            if (r0 == 0) goto L29
            X.C128000fM.LJLLILLLL(r2, r0)
        L29:
            X.02zH r0 = r4.LLLILZLLLI
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L36
            X.C128000fM.LJLLILLLL(r2, r0)
        L36:
            X.02zH r0 = r4.LLLIZZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
            if (r0 == 0) goto L43
            X.C128000fM.LLLLLLL(r0, r2)
        L43:
            X.02zH r0 = r4.LLLJ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L50
            X.C128000fM.LJLLILLLL(r2, r0)
        L50:
            X.02zH r0 = r4.LLLIIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C128000fM.LJLLILLLL(r1, r0)
            X.02zH r0 = r4.LLLIILIL
            java.lang.Object r2 = r0.getValue()
            android.widget.TextView r2 = (android.widget.TextView) r2
            long r0 = r5.LJI
            java.lang.String r0 = X.C242861Fv6.LIZ(r0)
            r2.setText(r0)
        L6c:
            r4.z6(r5)
            return
        L70:
            android.view.ViewGroup r0 = r4.P6()
            X.C128000fM.LJLLJ(r1, r0)
            X.02zH r0 = r4.LLLIIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C128000fM.LJLLILLLL(r2, r0)
            r4.V6(r5)
            android.view.View r3 = r4.getItemView()
            kotlin.jvm.internal.AwS128S0201000_34_I1 r1 = new kotlin.jvm.internal.AwS128S0201000_34_I1
            r0 = 0
            r8 = r12
            r1.<init>(r4, r8, r5, r0)
            X.C1FLU.LIZ(r3, r1)
            android.view.View r1 = r4.getItemView()
            X.1FvQ r0 = new X.1FvQ
            r0.<init>()
            r1.setOnLongClickListener(r0)
            java.lang.Boolean r0 = r5.LJJIIJZLJL
            if (r0 != 0) goto Led
            r1 = 1
        La4:
            boolean r0 = r4.F6(r5)
            r6 = r0 ^ 1
            boolean r0 = r4.E6(r5)
            if (r0 == 0) goto Le5
            android.view.View r0 = r4.G6()
            X.C128000fM.LJLLILLLL(r2, r0)
        Lb7:
            r7 = 0
        Lb8:
            if (r6 != 0) goto Ldb
            if (r7 != 0) goto Ldd
            if (r1 == 0) goto L6c
        Lbe:
            android.view.View r2 = r4.G6()
            r1 = 2131370790(0x7f0a2326, float:1.8361596E38)
            java.lang.String r0 = r5.LJ
            r2.setTag(r1, r0)
            X.033M r1 = r4.q6()
            if (r1 == 0) goto L6c
            X.0bGh r3 = new X.0bGh
            r9 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r0 = 3
            X.040A.LIZLLL(r1, r9, r9, r3, r0)
            goto L6c
        Ldb:
            if (r7 == 0) goto Lbe
        Ldd:
            android.view.View r0 = r4.G6()
            X.C128000fM.LJLLILLLL(r2, r0)
            goto Lbe
        Le5:
            boolean r0 = r4.C6(r8, r5)
            if (r0 != 0) goto Lb7
            r7 = 1
            goto Lb8
        Led:
            r1 = 0
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder.v6(X.1Ft0, int):void");
    }
}
