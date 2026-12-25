package com.ss.android.ugc.aweme.relation.ffp.ui.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03om;
import X.040A;
import X.040F;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.083l;
import X.08hw;
import X.0A1H;
import X.0AM2;
import X.0DT5;
import X.0ekS;
import X.0fJI;
import X.1BcV;
import X.C186431LZg;
import X.C186441LZh;
import X.C186481LZl;
import X.C193421LvX;
import X.C194261Lwt;
import X.C1LhS;
import X.InterfaceC108806Hu;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecFriendsAuthCell extends RecFriendsTopBaseCell<C1LhS> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(430));
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(RecFriendsAuthCell.class, "recFriendsVM", "getRecFriendsVM()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecFriendsAuthCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RecFriendsVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 926), r9, AFwS169S0000000_37_I1.get$arr$(433), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 933), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 934), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 935), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 936));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 920);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 921);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 15));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 77), new AObjectS174S0100000_37_I1(r7, 78), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 79), new AObjectS174S0100000_37_I1(r7, 80), new AObjectS174S0100000_37_I1(r7, 81));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 922), r9, AFwS169S0000000_37_I1.get$arr$(431), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 923), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 924), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 925), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 927));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 928), r9, AFwS169S0000000_37_I1.get$arr$(432), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 929), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 930), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 931), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 932));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public static void n6(0AM2 r3, Context context, C1LhS c1LhS) {
        int i = C186441LZh.LIZ[r3.ordinal()];
        if (i != 1) {
            if (i == 2) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//friends/facebook");
                smartRouteBuildRoute.withParam("enter_from", c1LhS.LLJJIJIL.LIZ);
                smartRouteBuildRoute.open();
                return;
            }
            return;
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//friends/contact");
        smartRouteBuildRoute2.withParam("enter_from", c1LhS.LLJJIJIL.LIZ);
        smartRouteBuildRoute2.withParam("enter_method", c1LhS.LLJJIJIL.LIZIZ);
        smartRouteBuildRoute2.addFlags(536870912);
        smartRouteBuildRoute2.open();
    }

    public final void l6(0fJI r16) {
        C1LhS c1LhS = (C1LhS) r16;
        if (1BcV.LIZIZ) {
            ((0A1H) this.LLJJJJJIL.getValue()).LIZ("auth_cell", "on auth cell click");
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C186481LZl(this, c1LhS, null), 3);
        } else {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            0AM2 r12 = c1LhS.LL;
            if (c1LhS.LLJJIJI) {
                n6(r12, context, c1LhS);
            } else {
                C186431LZg.LIZ(r12, context, new C193421LvX(c1LhS.LLJJIJIL.LIZ, "click", (String) null, (String) null, 28), new AwS117S0400000_37_I1(this, context, r12, c1LhS, 9));
            }
        }
        C193421LvX c193421LvX = c1LhS.LLJJIJIL;
        new C194261Lwt(c193421LvX.LIZ, c193421LvX.LIZIZ, c193421LvX.LIZJ, c1LhS.LL, "suggested_list").LIZLLL((String) null);
    }

    /* renamed from: m6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C1LhS c1LhS) {
        String string;
        String string2;
        View view;
        String string3;
        String string4;
        super.j6(c1LhS);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        int i = C186441LZh.LIZ[c1LhS.LL.ordinal()];
        String str = "";
        if (i != 1) {
            if (i == 2) {
                if (1BcV.LIZIZ) {
                    TuxIconView tuxIconViewH6 = h6();
                    05Dm r6 = new 05Dm();
                    r6.LIZ = 2130774011;
                    r6.LJ = 2131099781;
                    boolean z = 03om.LJII;
                    if (z) {
                        r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
                        r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
                    } else {
                        r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                        r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    }
                    tuxIconViewH6.setTuxIcon(r6);
                    ViewGroup.LayoutParams layoutParams = tuxIconViewH6.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    if (z) {
                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
                    } else {
                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                    }
                    00fM.U5(tuxIconViewH6, layoutParams);
                    08hw r62 = new 08hw();
                    r62.LIZIZ = 2131100343;
                    r62.LIZJ = z ? Float.valueOf(04BV.LIZIZ(44)) : Float.valueOf(04BV.LIZIZ(48));
                    tuxIconViewH6.setBackground(r62.LIZ(context));
                    i6().setText(context.getText(2131841957));
                    TuxTextView tuxTextView = ((RecFriendsTopBaseCell) this).LLJJJ;
                    if (tuxTextView != null) {
                        tuxTextView.setText(context.getText(2131841956));
                    }
                    TuxTextView tuxTextViewG6 = g6();
                    Integer numValueOf = Integer.valueOf(c1LhS.LLJJIJIIJIL);
                    if (numValueOf.intValue() > 0 && (string4 = numValueOf.toString()) != null) {
                        str = string4;
                    }
                    tuxTextViewG6.setText(str);
                } else {
                    h6().setIconRes(2130773226);
                    i6().setText(context.getText(2131836899));
                    TuxTextView tuxTextViewG62 = g6();
                    Integer numValueOf2 = Integer.valueOf(c1LhS.LLJJIJIIJIL);
                    if (numValueOf2.intValue() > 0 && (string3 = numValueOf2.toString()) != null) {
                        str = string3;
                    }
                    tuxTextViewG62.setText(str);
                }
            }
        } else if (1BcV.LIZIZ) {
            TuxIconView tuxIconViewH62 = h6();
            05Dm r63 = new 05Dm();
            r63.LIZ = 2130774687;
            r63.LJ = 2131099781;
            boolean z2 = 03om.LJII;
            if (z2) {
                r63.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
                r63.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
            } else {
                r63.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r63.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
            tuxIconViewH62.setTuxIcon(r63);
            ViewGroup.LayoutParams layoutParams2 = tuxIconViewH62.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            if (z2) {
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            } else {
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(48));
            }
            00fM.U5(tuxIconViewH62, layoutParams2);
            08hw r64 = new 08hw();
            r64.LIZIZ = 2131100342;
            r64.LIZJ = z2 ? Float.valueOf(04BV.LIZIZ(44)) : Float.valueOf(04BV.LIZIZ(48));
            tuxIconViewH62.setBackground(r64.LIZ(context));
            i6().setText(context.getText(2131841954));
            TuxTextView tuxTextView2 = ((RecFriendsTopBaseCell) this).LLJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getText(2131841953));
            }
            TuxTextView tuxTextViewG63 = g6();
            Integer numValueOf3 = Integer.valueOf(c1LhS.LLJJIJIIJIL);
            if (numValueOf3.intValue() > 0 && (string2 = numValueOf3.toString()) != null) {
                str = string2;
            }
            tuxTextViewG63.setText(str);
        } else {
            h6().setIconRes(2130773158);
            i6().setText(context.getText(2131836896));
            TuxTextView tuxTextViewG64 = g6();
            Integer numValueOf4 = Integer.valueOf(c1LhS.LLJJIJIIJIL);
            if (numValueOf4.intValue() > 0 && (string = numValueOf4.toString()) != null) {
                str = string;
            }
            tuxTextViewG64.setText(str);
        }
        if (1BcV.LIZIZ) {
            TuxTextView tuxTextViewG65 = g6();
            if ((tuxTextViewG65 instanceof View) && tuxTextViewG65 != null) {
                00fM.LJLLILLLL(c1LhS.LLJJIJI ? 0 : 8, tuxTextViewG65);
            }
        } else {
            View view2 = ((RecFriendsTopBaseCell) this).LLJJIJIIJIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(c1LhS.LLJJIJI ^ true ? 0 : 8, view2);
            Object parent = g6().getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                00fM.LJLLILLLL(c1LhS.LLJJIJI ? 0 : 8, view);
            }
        }
        C193421LvX c193421LvX = c1LhS.LLJJIJIL;
        final String str2 = c193421LvX.LIZ;
        final String str3 = c193421LvX.LIZIZ;
        final String str4 = "";
        final String str5 = c193421LvX.LIZJ;
        final 0AM2 r9 = c1LhS.LL;
        final String str6 = "suggested_list";
        final int i2 = -1;
        new 0DT5(str2, str3, str4, str5, r9, str6, i2) { // from class: X.1Lws
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final 0AM2 LJFF;
            public final String LJI;
            public final int LJII;
            public final String LJIIIIZZ = "authorize_card_show";
            public final Map<String, String> LJIIIZ;

            {
                this.LIZIZ = str2;
                this.LIZJ = str3;
                this.LIZLLL = str4;
                this.LJ = str5;
                this.LJFF = r9;
                this.LJI = str6;
                this.LJII = i2;
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", str2, c0729063z);
                c063x.LJI("enter_method", str3, c0729063z);
                c063x.LJI("previous_page", str5, c0729063z);
                c063x.LJI("homepage_uid", str4, c0729063z);
                c063x.LJI("position", str6, c0729063z);
                c063x.LJI("is_auth", 0DT5.LIZJ(false), c0729063z);
                c063x.LJI("platform", r9.getString(), c0729063z);
                c063x.LJI("did_status", C194281Lwv.LIZ(r9), c0729063z);
                c063x.LJI("uid_status", C194281Lwv.LIZIZ(r9), c0729063z);
                if (i2 >= 0) {
                    c063x.LJFF("to_user_id_follower_cnt", String.valueOf(i2));
                }
                this.LJIIIZ = c063x.LIZ;
            }

            public final String LIZ() {
                return this.LJIIIIZZ;
            }

            public final Map<String, String> LIZIZ() {
                return this.LJIIIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C194251Lws)) {
                    return false;
                }
                C194251Lws c194251Lws = (C194251Lws) obj;
                return Intrinsics.LJI(this.LIZIZ, c194251Lws.LIZIZ) && Intrinsics.LJI(this.LIZJ, c194251Lws.LIZJ) && Intrinsics.LJI(this.LIZLLL, c194251Lws.LIZLLL) && Intrinsics.LJI(this.LJ, c194251Lws.LJ) && this.LJFF == c194251Lws.LJFF && Intrinsics.LJI(this.LJI, c194251Lws.LJI) && this.LJII == c194251Lws.LJII;
            }

            public final int hashCode() {
                return (((((((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AuthorizeCardShowTrack(enterFrom=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", enterMethod=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", homepageUid=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", previousPage=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", platform=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", position=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(", followerCount=");
                sbLIZ.append(this.LJII);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }.LIZLLL((String) null);
    }
}
