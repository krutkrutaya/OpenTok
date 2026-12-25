package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.0168;
import X.02y4;
import X.02zz;
import X.031L;
import X.04aU;
import X.04nN;
import X.05Dm;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06z7;
import X.07QX;
import X.08hw;
import X.09Us;
import X.09uT;
import X.0AM2;
import X.0K4p;
import X.0K4q;
import X.0Kge;
import X.0LUn;
import X.0RQ9;
import X.C01700Tjk;
import X.C02150Tld;
import X.C0TfZ;
import X.C0Tg1;
import X.C0TgW;
import X.C0U6U;
import X.C0UP1;
import X.C0VVH;
import X.C0VVI;
import X.C24120Uo6;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbsAuthCell<ITEM extends C01700Tjk> extends BasePowerCell<ITEM> {
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 031L LLJJJIL;
    public TuxIconView LLJJJJ;
    public 031L LLJJJJJIL;

    public final int getLayoutId() {
        return u6();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final void l6(int i, 07QX r9, boolean z) {
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        C01700Tjk c01700Tjk = (C01700Tjk) r9;
        AuthCardCellTrackAbility authCardCellTrackAbility = null;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner = getLifecycleOwner();
                if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner2 = getLifecycleOwner();
                    if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), AuthCardCellTrackAbility.class, strLLFFF);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLLFFF);
                                sbLIZ.append("'s ");
                                sbLIZ.append(02zz.LIZ(AuthCardCellTrackAbility.class).LIZJ());
                                sbLIZ.append(" not found, parent: ");
                                sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c02150Tld.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                            }
                            authCardCellTrackAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        AuthCardCellTrackAbility authCardCellTrackAbility2 = authCardCellTrackAbility;
        if (authCardCellTrackAbility2 != null) {
            boolean z2 = ((C0Tg1) authCardCellTrackAbility2.LL.invoke()).LJIIIIZZ;
            if (z) {
                if (z2) {
                    0LUn.LIZJ(new C0VVH(authCardCellTrackAbility2, i, c01700Tjk));
                }
            } else {
                if (z2) {
                    return;
                }
                0LUn.LIZJ(new C0VVI(authCardCellTrackAbility2, i, c01700Tjk));
            }
        }
    }

    public void o6(C0TfZ c0TfZ) {
        031L r0;
        Context context;
        031L r1;
        Integer num;
        031L r02;
        Integer num2;
        TuxIconView tuxIconView;
        Integer num3;
        Integer num4;
        TuxIconView tuxIconView2 = this.LLJJJJ;
        if (tuxIconView2 != null) {
            Integer num5 = c0TfZ.LJJI;
            00fM.LJLLILLLL(((num5 == null || num5.intValue() != 203) && ((num4 = c0TfZ.LJJI) == null || num4.intValue() != 200)) ? 0 : 8, tuxIconView2);
        }
        031L r12 = this.LLJJJJJIL;
        if (r12 != null) {
            Integer num6 = c0TfZ.LJJI;
            00fM.LJLLILLLL(((num6 == null || num6.intValue() != 203) && ((num3 = c0TfZ.LJJI) == null || num3.intValue() != 200)) ? 0 : 8, r12);
        }
        TuxIconView tuxIconView3 = this.LLJJJJ;
        if ((tuxIconView3 != null && tuxIconView3.getVisibility() == 0) && (num2 = c0TfZ.LJJI) != null && num2.intValue() == 202 && !Intrinsics.LJI(c0TfZ.LJJIFFI, Boolean.TRUE) && (tuxIconView = this.LLJJJJ) != null) {
            tuxIconView.setTuxIcon((05Dm) null);
        }
        031L r03 = this.LLJJJJJIL;
        if (r03 != null && r03.getVisibility() == 0 && (num = c0TfZ.LJJI) != null && num.intValue() == 202 && (r02 = this.LLJJJJJIL) != null) {
            00fM.LLLLLILLIL(r02, 8);
        }
        if (c0TfZ.LIZLLL) {
            q6().setTextColorRes(2131099784);
            TuxTextView tuxTextView = this.LLJJIJIL;
            (tuxTextView != null ? tuxTextView : null).setTextColorRes(2131099781);
            TuxIconView tuxIconView4 = this.LLJJJJ;
            if (tuxIconView4 != null) {
                tuxIconView4.setTintColorRes(2131099774);
            }
        } else {
            q6().setTextColorRes(2131100666);
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            (tuxTextView2 != null ? tuxTextView2 : null).setTextColorRes(2131100663);
            TuxIconView tuxIconView5 = this.LLJJJJ;
            if (tuxIconView5 != null) {
                tuxIconView5.setTintColorRes(2131100671);
            }
        }
        if (c0TfZ.LJI != 0RQ9.CUSTOM_TT_NOW_NORMAL || (r0 = this.LLJJJIL) == null || (context = r0.getContext()) == null || (r1 = this.LLJJJIL) == null) {
            return;
        }
        r1.setBackground(0168.LIZ(2130971481, context));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final void onBindItemView(07QX r6) throws 09uT {
        C01700Tjk c01700Tjk = (C01700Tjk) r6;
        super.onBindItemView(c01700Tjk);
        int i = C24120Uo6.LIZ[c01700Tjk.LLJJIJIL.LL.ordinal()];
        if (i == 1) {
            p6().setIconRes(2130773226);
            TextView textView = this.LLJJIJIL;
            (textView != null ? textView : null).setText(2131836687);
            q6().setText(2131848785);
        } else if (i == 2) {
            p6().setIconRes(2130773158);
            TextView textView2 = this.LLJJIJIL;
            (textView2 != null ? textView2 : null).setText(2131830496);
            q6().setText(2131830495);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            p6().setIconRes(2130773287);
            TextView textView3 = this.LLJJIJIL;
            (textView3 != null ? textView3 : null).setText(2131853650);
            q6().setText(2131853649);
        }
        o6(c01700Tjk.LLJJIJIIJIL);
        if (0Kge.LIZ() && c01700Tjk.LLJJIJIL.LL == 0AM2.KAKAOTALK && c01700Tjk.LLJJIJIIJIL.LJJJJLL) {
            031L r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.setButtonSize(1);
            }
            031L r3 = this.LLJJJJJIL;
            if (r3 != null) {
                00fM.LJLLILLLL(0, r3);
                r3.setText(2131850011);
                r3.setTextColorRes(2131099781);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099764;
                r1.LIZJ = Float.valueOf(j6());
                r3.setBackground(r1.LIZ(r3.getContext()));
                r3.LJJLIIJ(true);
                05hL.LIZ(r3, (05Yp) 05Lu.m0.getValue());
            }
        } else {
            031L r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.setButtonSize(t6());
            }
        }
        w6(c01700Tjk);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385032);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385052);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385021);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373362);
        if (v6()) {
            031L r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389560);
            this.LLJJJJJIL = r1;
            0K4q.LIZ(r1, 0K4p.ALPHA, 0.0f);
        } else {
            TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385018);
            this.LLJJJJ = tuxIconViewFindViewById;
            0K4q.LIZ(tuxIconViewFindViewById, 0K4p.ALPHA, 0.0f);
        }
    }

    public final TuxIconView p6() {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final TuxTextView q6() {
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public int t6() {
        return 0;
    }

    public abstract int u6();

    public abstract boolean v6();

    public void w6(final ITEM item) {
        031L r1;
        C0TfZ c0TfZ = item.LLJJIJIIJIL;
        final C0U6U c0u6u = item.LLJJIJIL;
        if (!c0TfZ.LJIL) {
            00fM.L7(new 09Us() { // from class: X.0UP0
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1000L);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:79:0x021b  */
                /* JADX WARN: Removed duplicated region for block: B:82:0x0232  */
                /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Type inference failed for: r3v1, types: [X.03dX] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r25) {
                    /*
                        Method dump skipped, instructions count: 579
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0UP0.LIZ(android.view.View):void");
                }
            }, ((RecyclerView.ViewHolder) this).itemView);
        }
        final C0UP1 c0up1 = new C0UP1(c0TfZ, this, item);
        boolean z = c0u6u.LL == 0AM2.KAKAOTALK && c0TfZ.LJJJJLL;
        Integer num = c0TfZ.LJJI;
        if ((num != null && num.intValue() == 201) || Intrinsics.LJI(c0TfZ.LJJIFFI, Boolean.TRUE) || z) {
            TuxIconView tuxIconView = this.LLJJJJ;
            if (tuxIconView == null || tuxIconView.getVisibility() != 0) {
                031L r0 = this.LLJJJJJIL;
                if (r0 != null && r0.getVisibility() == 0 && (r1 = this.LLJJJJJIL) != null) {
                    00fM.d9(r1, new View.OnClickListener() { // from class: X.0VB8
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            c0up1.invoke();
                        }
                    });
                }
            } else {
                TuxIconView tuxIconView2 = this.LLJJJJ;
                if (tuxIconView2 != null) {
                    00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.0VB7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            c0up1.invoke();
                        }
                    });
                }
            }
        }
        Integer num2 = c0TfZ.LJJI;
        if (num2 == null || num2.intValue() != 200) {
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0UQU
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                02LM r8 = 04Ae.LIZIZ(this.LL.m6());
                if (!(r8 instanceof 02LM)) {
                    r8 = null;
                }
                if (r8 == null) {
                    return false;
                }
                C0U6U c0u6u2 = c0u6u;
                Function0<Unit> function0 = c0up1;
                C0UF1 c0uf1 = new C0UF1();
                C30730Uyl c30730Uyl = new C30730Uyl();
                c30730Uyl.LIZIZ(2131831835);
                c30730Uyl.LIZJ = 1;
                c30730Uyl.LIZ(new AwS536S0100000_15_I1((Function0) function0, (Function0<Unit>) 40));
                c0uf1.LIZIZ(c30730Uyl);
                TuxActionSheet tuxActionSheetLIZJ = c0uf1.LIZJ();
                FragmentManager supportFragmentManager = r8.getSupportFragmentManager();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0u6u2.LL);
                sbLIZ.append("_auth_cell");
                tuxActionSheetLIZJ.show(supportFragmentManager, 02y4.LIZIZ(sbLIZ));
                return true;
            }
        });
    }
}
