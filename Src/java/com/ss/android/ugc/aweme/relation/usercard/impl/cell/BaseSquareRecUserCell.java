package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.09Us;
import X.0Fcc;
import X.0K4p;
import X.0K4q;
import X.0LUj;
import X.0OGh;
import X.C01310Thx;
import X.C0TfZ;
import X.C0UFG;
import X.C0UFH;
import X.C0UFI;
import X.C10020UFk;
import X.C34800VCs;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseSquareRecUserCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseSquareRecUserCell<ITEM extends C01310Thx> extends AbsRecUserCell<ITEM> {
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void I6(0Fcc r9, C0TfZ c0TfZ) {
        p6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131397091), null, null, new C34800VCs(r9, c0TfZ));
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131397091), (Integer) null, Integer.valueOf(c0TfZ.LJJIZ), (Integer) null, (Integer) null, false, 29);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void J6(0Fcc r15, C0TfZ c0TfZ) {
        RelationButton relationButtonFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365258);
        U6(relationButtonFindViewById, r15, c0TfZ, false, false);
        05Ch.LJIIIZ(relationButtonFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(c0TfZ.LJJJ), false, 23);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369997);
        int i = c0TfZ.LJ;
        00fM.LJLLILLLL((i == 203 || i == 200) ? 8 : 0, viewFindViewById);
        if (viewFindViewById.getVisibility() == 0) {
            00fM.L7(new 09Us() { // from class: X.0UPD
                {
                    super(300L);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r7v4, types: [X.03dX] */
                public final void LIZ(View view) {
                    C01310Thx c01310Thx;
                    03dX r9;
                    Fragment fragmentLIZ;
                    Lifecycle lifecycle;
                    Fragment fragmentLIZ2;
                    Lifecycle lifecycle2;
                    if (view == null || (c01310Thx = (C01310Thx) this.LLJJIJIL.getItem()) == null) {
                        return;
                    }
                    BaseSquareRecUserCell baseSquareRecUserCell = this.LLJJIJIL;
                    RecUserCellTrackAbility recUserCellTrackAbility = null;
                    try {
                    } catch (Throwable th) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability error!", th);
                    }
                    if (Intrinsics.LJI(((RecyclerView.ViewHolder) baseSquareRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
                        r9 = null;
                    } else {
                        Fragment lifecycleOwner = baseSquareRecUserCell.getLifecycleOwner();
                        if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) baseSquareRecUserCell).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                            LifecycleOwner lifecycleOwner2 = baseSquareRecUserCell.getLifecycleOwner();
                            if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                                if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                                    C02150Tld.LIZ.getClass();
                                    C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                                } else {
                                    C0TgW c0TgWG6 = baseSquareRecUserCell.g6();
                                    String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                                    r9 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) baseSquareRecUserCell).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                                    if (r9 == null) {
                                        C02150Tld c02150Tld = C02150Tld.LIZ;
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(strLLFFF);
                                        sbLIZ.append("'s ");
                                        sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                        sbLIZ.append(" not found, parent: ");
                                        sbLIZ.append(((RecyclerView.ViewHolder) baseSquareRecUserCell).itemView.getParent());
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
                        r9 = null;
                    }
                    IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r9;
                    if (iUserCardListAbility != null) {
                        iUserCardListAbility.qE(c01310Thx.LLJJJ);
                    }
                    BaseSquareRecUserCell baseSquareRecUserCell2 = this.LLJJIJIL;
                    try {
                        if (!Intrinsics.LJI(((RecyclerView.ViewHolder) baseSquareRecUserCell2).itemView.getTag(2131401532), Boolean.TRUE)) {
                            Fragment lifecycleOwner3 = baseSquareRecUserCell2.getLifecycleOwner();
                            if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ = lifecycleOwner3) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) baseSquareRecUserCell2).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                                LifecycleOwner lifecycleOwner4 = baseSquareRecUserCell2.getLifecycleOwner();
                                if (lifecycleOwner4 != null && (lifecycle = lifecycleOwner4.getLifecycle()) != null) {
                                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                        C02150Tld.LIZ.getClass();
                                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                                    } else {
                                        C0TgW c0TgWG62 = baseSquareRecUserCell2.g6();
                                        String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                                        ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) baseSquareRecUserCell2).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF2);
                                        if (LIZ == 0) {
                                            C02150Tld c02150Tld2 = C02150Tld.LIZ;
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append(strLLFFF2);
                                            sbLIZ2.append("'s ");
                                            sbLIZ2.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                            sbLIZ2.append(" not found, parent: ");
                                            sbLIZ2.append(((RecyclerView.ViewHolder) baseSquareRecUserCell2).itemView.getParent());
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
    public final void P6(C0TfZ c0TfZ, ITEM item) {
        super.P6(c0TfZ, item);
        if (((RecyclerView.ViewHolder) this).itemView.getBackground() != null) {
            return;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08hw r1 = new 08hw();
        int i = c0TfZ.LJJJLIIL;
        if (i == null) {
            i = 2131099686;
        }
        r1.LIZIZ = i;
        r1.LIZJ = Float.valueOf(j6());
        view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void R6(0Fcc r5, C0TfZ c0TfZ) {
        0LUj.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594), r5);
        MatchedFriendStruct matchedFriendStruct = r5.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            F6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494));
            RelationLabelTextView.LJJLIIIIJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494), matchedFriendStruct, 0OGh.LIZIZ() ? C10020UFk.LJJIJLIJ : C10020UFk.LJFF, 4);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void X6(0Fcc r9, C0TfZ c0TfZ) {
        final View view;
        if (getBindingAdapterPosition() < (getBindingAdapter() != null ? r0.getItemCount() : 0) - 1) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, Integer.valueOf(c0TfZ.LJIILIIL), (Integer) null, false, 27);
        } else {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
        }
        if (c0TfZ.LJJJJ) {
            final View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369997);
            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
            final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
            final int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(8));
            if (viewFindViewById != null) {
                Object parent = viewFindViewById.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return;
                }
                HandlerHook.viewPost(view, new Runnable() { // from class: X.0XQG
                    public final void LIZ() {
                        Rect rect = new Rect();
                        viewFindViewById.setEnabled(true);
                        viewFindViewById.getHitRect(rect);
                        rect.top -= iLIZJ;
                        rect.bottom += iLIZJ2;
                        rect.left -= iLIZJ3;
                        rect.right += iLIZJ4;
                        view.setTouchDelegate(new TouchDelegate(rect, viewFindViewById));
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CommonExtKt@fdcd.expandViewTouchArea$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CommonExtKt@fdcd.expandViewTouchArea$1$1");
                        }
                        02xm.LIZIZ("CommonExtKt@fdcd.expandViewTouchArea$1$1");
                    }
                });
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void Y6(0Fcc r5, C0TfZ c0TfZ) {
        Integer numValueOf = Integer.valueOf(((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594)).getCurrentTextColor());
        if (numValueOf.intValue() != 2131100663) {
            numValueOf.intValue();
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594).setTextColorRes(2131100663);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369997).setTintColorRes(2131100666);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final C0UFI h6() {
        C0UFG.LIZ.getClass();
        C0UFH c0ufh = C0UFG.LIZIZ;
        if (c0ufh.LIZ != 3) {
            c0ufh.LIZ = 3;
            c0ufh.LIZJ = 0;
            c0ufh.LIZIZ = 0;
        }
        return new C0UFI(0.99f);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0K4q.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369997), 0K4p.ALPHA, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final int t6() {
        return 2131565389;
    }
}
