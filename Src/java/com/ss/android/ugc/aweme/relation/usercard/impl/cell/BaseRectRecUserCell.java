package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039u;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05CD;
import X.05Ch;
import X.06z7;
import X.074f;
import X.07QX;
import X.09Tm;
import X.09Us;
import X.09Wz;
import X.0B1L;
import X.0DLX;
import X.0EAm;
import X.0Fcc;
import X.0LSy;
import X.0LUj;
import X.0OGh;
import X.0OGr;
import X.0OGw;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TfZ;
import X.C0TgW;
import X.C0TiT;
import X.C0TkG;
import X.C0U6W;
import X.C0U6X;
import X.C0UFR;
import X.C0UFS;
import X.C0UFT;
import X.C0UFX;
import X.C0UFY;
import X.C0UG5;
import X.C10020UFk;
import X.C10030UFl;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseRectRecUserCell<ITEM extends C01310Thx> extends AbsRecUserCell<C01310Thx> {
    public final 02zH LLJL = 02zF.LIZJ(new C0UFR(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C0UFS(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C0UFT(this));
    public final int LLJLL = 2131565384;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public void C6(C01310Thx c01310Thx) {
        Set<String> setSW2;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        super.C6(c01310Thx);
        if (c01310Thx.LLJJIJIIJIL.LJJIIJ) {
            IUserCardListAbility iUserCardListAbility = null;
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
                                ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                                if (LIZ == 0) {
                                    C02150Tld c02150Tld = C02150Tld.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLLFFF);
                                    sbLIZ.append("'s ");
                                    sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                    sbLIZ.append(" not found, parent: ");
                                    sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    c02150Tld.getClass();
                                    C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                                }
                                iUserCardListAbility = LIZ;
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
            IUserCardListAbility iUserCardListAbility2 = iUserCardListAbility;
            if (iUserCardListAbility2 != null && (setSW2 = iUserCardListAbility2.SW2()) != null) {
                setSW2.add(c01310Thx.LLJJIJI.getElementId());
            }
            Integer numLIZJ = 04Ct.LIZJ(c01310Thx.LLJJIJIIJIL.LIZJ(), m6());
            if (numLIZJ != null) {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ.intValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void I6(0Fcc r6, C0TfZ c0TfZ) {
        final C01310Thx c01310Thx;
        p6(a7(), 2131100605, new C0UFX(this), new C0UFY(C0TkG.LIZ(c0TfZ, 401, r6, false)));
        if (c0TfZ.LJJIII) {
            getSocPubAvatarFrameLayout().setMode(09Wz.NONE);
            0EAm r0 = (0EAm) this.LLJLILLLLZIIL.getValue();
            if (r0 != null) {
                r0.LJ(r6);
            }
        }
        if (c0TfZ.LJIL || (c01310Thx = (C01310Thx) getItem()) == null) {
            return;
        }
        00fM.za(a7(), new View.OnClickListener(this) { // from class: X.0UFh
            public final /* synthetic */ BaseRectRecUserCell<C01310Thx> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.C6(c01310Thx);
            }
        });
        074f.LJFF(a7(), 04BV.LIZIZ(28));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void J6(0Fcc r9, C0TfZ c0TfZ) {
        U6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483), r9, c0TfZ, true, false);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369997);
        00fM.LJLLILLLL(c7(r9, c0TfZ) ? 0 : 8, viewFindViewById);
        if (viewFindViewById.getVisibility() == 0) {
            0LSy.LIZ(viewFindViewById, new C0UG5(this));
            00fM.L7(new 09Us() { // from class: X.0UG6
                {
                    super(300L);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r7v4, types: [X.03dX] */
                public final void LIZ(View view) {
                    C01310Thx c01310Thx;
                    03dX r92;
                    Fragment fragmentLIZ;
                    Lifecycle lifecycle;
                    Fragment fragmentLIZ2;
                    Lifecycle lifecycle2;
                    if (view == null || (c01310Thx = (C01310Thx) this.LLJJIJIL.getItem()) == null) {
                        return;
                    }
                    BaseRectRecUserCell baseRectRecUserCell = this.LLJJIJIL;
                    RecUserCellTrackAbility recUserCellTrackAbility = null;
                    try {
                    } catch (Throwable th) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability error!", th);
                    }
                    if (Intrinsics.LJI(((RecyclerView.ViewHolder) baseRectRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
                        r92 = null;
                    } else {
                        Fragment lifecycleOwner = baseRectRecUserCell.getLifecycleOwner();
                        if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) baseRectRecUserCell).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                            LifecycleOwner lifecycleOwner2 = baseRectRecUserCell.getLifecycleOwner();
                            if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                                if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                                    C02150Tld.LIZ.getClass();
                                    C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                                } else {
                                    C0TgW c0TgWG6 = baseRectRecUserCell.g6();
                                    String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                                    r92 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) baseRectRecUserCell).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                                    if (r92 == null) {
                                        C02150Tld c02150Tld = C02150Tld.LIZ;
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(strLLFFF);
                                        sbLIZ.append("'s ");
                                        sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                        sbLIZ.append(" not found, parent: ");
                                        sbLIZ.append(((RecyclerView.ViewHolder) baseRectRecUserCell).itemView.getParent());
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                        c02150Tld.getClass();
                                        C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                                    }
                                }
                            }
                        } else {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                        }
                        r92 = null;
                    }
                    IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r92;
                    if (iUserCardListAbility != null) {
                        iUserCardListAbility.qE(c01310Thx.LLJJJ);
                    }
                    BaseRectRecUserCell baseRectRecUserCell2 = this.LLJJIJIL;
                    try {
                        if (!Intrinsics.LJI(((RecyclerView.ViewHolder) baseRectRecUserCell2).itemView.getTag(2131401532), Boolean.TRUE)) {
                            Fragment lifecycleOwner3 = baseRectRecUserCell2.getLifecycleOwner();
                            if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ = lifecycleOwner3) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) baseRectRecUserCell2).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                                LifecycleOwner lifecycleOwner4 = baseRectRecUserCell2.getLifecycleOwner();
                                if (lifecycleOwner4 != null && (lifecycle = lifecycleOwner4.getLifecycle()) != null) {
                                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                        C02150Tld.LIZ.getClass();
                                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                                    } else {
                                        C0TgW c0TgWG62 = baseRectRecUserCell2.g6();
                                        String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                                        ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) baseRectRecUserCell2).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF2);
                                        if (LIZ == 0) {
                                            C02150Tld c02150Tld2 = C02150Tld.LIZ;
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append(strLLFFF2);
                                            sbLIZ2.append("'s ");
                                            sbLIZ2.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                            sbLIZ2.append(" not found, parent: ");
                                            sbLIZ2.append(((RecyclerView.ViewHolder) baseRectRecUserCell2).itemView.getParent());
                                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                            c02150Tld2.getClass();
                                            C02150Tld.LIZIZ("Ability", strLIZIZ2, null);
                                        }
                                        recUserCellTrackAbility = LIZ;
                                    }
                                }
                            } else {
                                C02150Tld.LIZ.getClass();
                                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                            }
                        }
                    } catch (Throwable th2) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability error!", th2);
                    }
                    RecUserCellTrackAbility recUserCellTrackAbility2 = recUserCellTrackAbility;
                    if (recUserCellTrackAbility2 != null) {
                        recUserCellTrackAbility2.LJIIIZ(this.LLJJIJIL.i6(), c01310Thx);
                    }
                }
            }, viewFindViewById);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public void R6(0Fcc r20, C0TfZ c0TfZ) {
        CharSequence nickname;
        final C01310Thx c01310Thx;
        C0U6X c0u6x;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594);
        C0U6W c0u6w = this.LLJJIJIIJIL;
        int i = 0LUj.LIZ;
        if (c0u6w == null || (c0u6x = c0u6w.LIZ) == null || (nickname = (SpannableString) c0u6x.invoke(r20.getNickname(), textView.getContext())) == null) {
            nickname = r20.getNickname();
        }
        textView.setText(nickname);
        0B1L.LJI(textView.getContext(), r20.getCustomVerify(), r20.getEnterpriseVerifyReason(), textView);
        if (!c0TfZ.LJIL && (c01310Thx = (C01310Thx) getItem()) != null) {
            00fM.q9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594), new View.OnClickListener(this) { // from class: X.0UFi
                public final /* synthetic */ BaseRectRecUserCell<C01310Thx> LL;

                {
                    this.LL = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.C6(c01310Thx);
                }
            });
            074f.LJI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594), (Function2) null);
        }
        MatchedFriendStruct matchedFriendStruct = r20.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            if (C0TiT.LIZIZ()) {
                matchedFriendStruct.setRecMore(Boolean.valueOf(r20.isRelatedRec()));
            }
            F6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494));
            boolean zLIZIZ = 0OGh.LIZIZ();
            C10030UFl c10030UFl = c0TfZ.LIZLLL ? zLIZIZ ? C10020UFk.LJJIIZI : C10020UFk.LIZJ : zLIZIZ ? C10020UFk.LJJIIZ : C10020UFk.LIZIZ;
            0OGw r6 = c10030UFl.LJIIIIZZ;
            RelationLabelTextView.LJJLIIIIJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494), matchedFriendStruct, C10030UFl.LIZ(c10030UFl, r6 != null ? 0OGw.LIZ(r6, 0, 0, 0, (0OGr) null, 2131100605, 131071) : null, false, 0, null, 7935), 4);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public void X6(0Fcc r8, C0TfZ c0TfZ) {
        05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, Integer.valueOf(c0TfZ.LJIILIIL), (Integer) null, Integer.valueOf(c0TfZ.LJIILIIL), 21);
        Integer num = c0TfZ.LJJJJI;
        if (num != null) {
            int iIntValue = num.intValue();
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494).getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = iIntValue;
                View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
                05CD.LIZJ(viewFindViewById);
                viewFindViewById.setLayoutParams(layoutParams);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0295  */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.03dX] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y6(X.0Fcc r18, X.C0TfZ r19) {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell.Y6(X.0Fcc, X.0TfZ):void");
    }

    public final 039u a7() {
        return (039u) this.LLJL.getValue();
    }

    public final boolean c7(0Fcc r4, C0TfZ c0TfZ) {
        int i = c0TfZ.LJ;
        return (i == 203 || i == 200 || r4.getFollowStatus() != 0) ? false : true;
    }

    public final 09Tm getSocPubAvatarFrameLayout() {
        return (09Tm) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell, com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C01310Thx) r1);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public int t6() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final void unBind() {
        super.unBind();
        if (C0TiT.LIZIZ()) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            00fM.R4(view, 1.0f);
            00fM.md(view, 0.0f);
            00fM.Id(view, 0.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public void z6(0DLX r7) {
        super.z6(r7);
        C01310Thx c01310Thx = (C01310Thx) getItem();
        if (c01310Thx == null) {
            return;
        }
        0Fcc r4 = c01310Thx.LLJJJ;
        C0TfZ c0TfZ = c01310Thx.LLJJIJIIJIL;
        boolean zC7 = c7(r4, c0TfZ);
        00fM.LJLLILLLL(zC7 ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369997));
        X6(r4, c0TfZ);
        V6(r4, c0TfZ);
        P6(c0TfZ, c01310Thx);
    }
}
