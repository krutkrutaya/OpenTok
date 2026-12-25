package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00eu;
import X.00fM;
import X.01H3;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03K8;
import X.03Sb;
import X.03dX;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05o5;
import X.06z7;
import X.074f;
import X.07lv;
import X.08At;
import X.08xU;
import X.09Us;
import X.0AVj;
import X.0CRi;
import X.0Chx;
import X.0DLX;
import X.0Fcc;
import X.0HxW;
import X.0LUn;
import X.0P1m;
import X.0Roa;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TfZ;
import X.C0Tg1;
import X.C0TgT;
import X.C0TgW;
import X.C0TiT;
import X.C0U6W;
import X.C0UFG;
import X.C0UFM;
import X.C0UFN;
import X.C0UFO;
import X.C0UFP;
import X.C0UFQ;
import X.C0VVJ;
import X.C0VVK;
import X.C12540UPc;
import X.C27550Utd;
import X.C27770Utz;
import X.C74480Wn8;
import X.C89340XQm;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbsRecUserCell<ITEM extends C01310Thx> extends BasePowerCell<ITEM> {
    public C0U6W LLJJIJIIJIL;
    public boolean LLJJJ;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 0Fcc LLJJIJIL = new 0Fcc(-1);
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0UFM(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0UFN(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0UFO(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0UFP(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C0UFQ());

    public static void G6(SmartAvatarImageView smartAvatarImageView, int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = smartAvatarImageView.getLayoutParams();
        if (layoutParams2 == null || layoutParams2.width != i || (layoutParams = smartAvatarImageView.getLayoutParams()) == null || layoutParams.height != i) {
            0LUn.LJFF(smartAvatarImageView, Integer.valueOf(i), Integer.valueOf(i));
            0Chx r2 = new 0Chx();
            r2.LIZIZ = 04BV.LIZIZ(1);
            r2.LIZJ = 05o5.LIZ(2131099670, smartAvatarImageView.getContext());
            r2.LJ = i;
            smartAvatarImageView.setCircleOptions(new 0CRi(r2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x026a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void C6(ITEM r37) {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell.C6(X.0Thx):void");
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    /* renamed from: D6, reason: merged with bridge method [inline-methods] */
    public void n6(ITEM item) {
        super.n6(item);
        item.LLJJJIL = false;
        this.LLJJJ = false;
    }

    public void E6(int i) {
    }

    public final void F6(View view) {
        Map<String, Boolean> map;
        00fM.LJLLILLLL(0, view);
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) this.LLJJJIL.getValue();
        if (recUserCellTrackAbility == null || (map = recUserCellTrackAbility.LLJJJ) == null) {
            return;
        }
        if (!0AVj.LIZIZ()) {
            String uid = this.LLJJIJIL.getUid();
            map.put(uid != null ? uid : "", null);
        } else {
            Boolean bool = Boolean.TRUE;
            String uid2 = this.LLJJIJIL.getUid();
            map.put(uid2 != null ? uid2 : "", bool);
        }
    }

    public abstract void I6(0Fcc r1, C0TfZ c0TfZ);

    public abstract void J6(0Fcc r1, C0TfZ c0TfZ);

    public final void K6(boolean z, boolean z2) {
        03dX r5;
        C0TgT config;
        0Roa r0;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        Integer numLIZJ;
        Integer numLIZJ2;
        C0TfZ c0TfZ;
        final int iIntValue;
        final C27770Utz c27770Utz;
        Drawable background;
        ColorDrawable colorDrawable;
        Integer numValueOf;
        Animator animator;
        C0TfZ c0TfZ2;
        0HxW r2 = null;
        if (!z) {
            C01310Thx c01310Thx = (C01310Thx) getItem();
            int iLIZJ = 2131099676;
            if ((c01310Thx == null || (c0TfZ2 = c01310Thx.LLJJIJIIJIL) == null || !c0TfZ2.LIZLLL) ? false : true) {
                numLIZJ2 = 04Ct.LIZJ(2131099676, new 01H3(m6(), 2131886964));
                if (numLIZJ2 == null) {
                    numLIZJ2 = 04Ct.LIZJ(2131099767, m6());
                }
                iIntValue = numLIZJ2.intValue();
                c27770Utz = new C27770Utz(iIntValue, this);
                background = ((RecyclerView.ViewHolder) this).itemView.getBackground();
                if ((background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null || (numValueOf = Integer.valueOf(colorDrawable.getColor())) == null || numValueOf.intValue() == iIntValue) {
                    ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(iIntValue);
                    c27770Utz.invoke();
                    return;
                }
                Object tag = ((RecyclerView.ViewHolder) this).itemView.getTag(2131389072);
                if ((tag instanceof Animator) && (animator = (Animator) tag) != null) {
                    animator.cancel();
                }
                final int iAlpha = Color.alpha(numValueOf.intValue());
                ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(Color.rgb(Color.red(numValueOf.intValue()), Color.green(numValueOf.intValue()), Color.blue(numValueOf.intValue()))), Integer.valueOf(Color.rgb(Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue))));
                valueAnimatorOfObject.setDuration(340L);
                valueAnimatorOfObject.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Ude
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(Color.argb(iAlpha, Color.red(iIntValue2), Color.green(iIntValue2), Color.blue(iIntValue2)));
                    }
                });
                valueAnimatorOfObject.addListener(new AnimatorListenerAdapter() { // from class: X.0XQN
                    public boolean LL;

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator2) {
                        this.LL = true;
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator2) {
                        ((RecyclerView.ViewHolder) this.LLJJIJI).itemView.setTag(2131389072, null);
                        if (this.LL) {
                            return;
                        }
                        ((RecyclerView.ViewHolder) this.LLJJIJI).itemView.setBackgroundColor(iIntValue);
                        c27770Utz.invoke();
                    }
                });
                ((RecyclerView.ViewHolder) this).itemView.setTag(2131389072, valueAnimatorOfObject);
                valueAnimatorOfObject.start();
                return;
            }
            Context contextM6 = m6();
            C01310Thx c01310Thx2 = (C01310Thx) getItem();
            if (c01310Thx2 != null && (c0TfZ = c01310Thx2.LLJJIJIIJIL) != null) {
                iLIZJ = c0TfZ.LIZJ();
            }
            numLIZJ2 = 04Ct.LIZJ(iLIZJ, contextM6);
            if (numLIZJ2 == null) {
                return;
            }
            iIntValue = numLIZJ2.intValue();
            c27770Utz = new C27770Utz(iIntValue, this);
            background = ((RecyclerView.ViewHolder) this).itemView.getBackground();
            if (background instanceof ColorDrawable) {
            }
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(iIntValue);
            c27770Utz.invoke();
            return;
        }
        if (!C0TiT.LIZJ()) {
            if (!C0TiT.LIZLLL() || (numLIZJ = 04Ct.LIZJ(2131100605, m6())) == null) {
                return;
            }
            o6(00eu.LJIIL(numLIZJ.intValue(), 03K8.LJFF((int) (((r3 >> 24) & 255) * 0.55f), 0, 255)), 200L, z2, true);
            return;
        }
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r5 = null;
        } else {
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
                        r5 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r5 == null) {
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
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r5 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r5;
        if (iUserCardListAbility != null && (config = iUserCardListAbility.getConfig()) != null && (r0 = config.apiConfig) != null) {
            r2 = r0.LIZ;
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100615, m6());
        if (numLIZJ3 != null) {
            int iIntValue2 = numLIZJ3.intValue();
            if (r2 == 0HxW.INBOX_PAGE || r2 == 0HxW.MAF_NEW_FOLLOWERS_UI_REDESIGN) {
                o6(00eu.LJIIL(iIntValue2, 19), 430L, z2, false);
            } else {
                o6(iIntValue2, 430L, z2, false);
            }
        }
    }

    public void P6(C0TfZ c0TfZ, final ITEM item) {
        if (c0TfZ.LJIL) {
            return;
        }
        00fM.L7(new 09Us() { // from class: X.0UGA
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    this.LLJJIJIL.C6(item);
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    public abstract void R6(0Fcc r1, C0TfZ c0TfZ);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018a  */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.03dX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U6(com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r14, X.0Fcc r15, X.C0TfZ r16, boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell.U6(com.ss.android.ugc.aweme.relation.follow.ui.RelationButton, X.0Fcc, X.0TfZ, boolean, boolean):void");
    }

    public abstract void V6(0Fcc r1, C0TfZ c0TfZ);

    public abstract void X6(0Fcc r1, C0TfZ c0TfZ);

    public abstract void Y6(0Fcc r1, C0TfZ c0TfZ);

    public final int getLayoutId() {
        return t6();
    }

    public final void o6(int i, long j, boolean z, boolean z2) {
        if (z) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
            0LUn.LIZIZ(((RecyclerView.ViewHolder) this).itemView, new C89340XQm(this, z2, j, i));
        } else {
            074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, i);
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(i);
        }
    }

    public final void onResume(boolean z) {
        super.onResume(z);
        if (z) {
            this.LLJJJ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final void onViewAttachedToWindow() {
        03dX r6;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        super.onViewAttachedToWindow();
        if (C0TiT.LIZIZ()) {
            try {
            } catch (Throwable th) {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "get ability error!", th);
            }
            if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
                r6 = null;
            } else {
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
                            r6 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                            if (r6 == null) {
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
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
                r6 = null;
            }
            IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r6;
            if (iUserCardListAbility != null) {
                iUserCardListAbility.Fm((C12540UPc) this.LLJJJJLIIL.getValue());
            }
            LifecycleOwner lifecycleOwner3 = getLifecycleOwner();
            07lv r5 = iUserCardListAbility != null ? iUserCardListAbility.cg1() : null;
            if (lifecycleOwner3 == null || r5 == null) {
                return;
            }
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner3), (CoroutineContext) null, (040F) null, new C74480Wn8(lifecycleOwner3, r5, iUserCardListAbility, this, null), 3);
        }
    }

    public final void onViewDetachedFromWindow() {
        03dX r3;
        Animator animator;
        Animator animator2;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        super.onViewDetachedFromWindow();
        if (C0TiT.LIZIZ()) {
            try {
            } catch (Throwable th) {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "get ability error!", th);
            }
            if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
                r3 = null;
            } else {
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
                            r3 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                            if (r3 == null) {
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
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
                r3 = null;
            }
            IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r3;
            if (iUserCardListAbility != null) {
                iUserCardListAbility.Ug((C12540UPc) this.LLJJJJLIIL.getValue());
            }
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            Object tag = ((RecyclerView.ViewHolder) this).itemView.getTag(2131389072);
            if ((tag instanceof Animator) && (animator2 = (Animator) tag) != null) {
                animator2.cancel();
            }
            Object tag2 = ((RecyclerView.ViewHolder) this).itemView.getTag(2131389073);
            if ((tag2 instanceof Animator) && (animator = (Animator) tag2) != null) {
                animator.cancel();
            }
            ((RecyclerView.ViewHolder) this).itemView.setTag(2131389072, null);
            ((RecyclerView.ViewHolder) this).itemView.setTag(2131389073, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00de A[PHI: r4
  0x00de: PHI (r4v3 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String) binds: [B:44:0x00dc, B:42:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6(X.039s r11, java.lang.Integer r12, final kotlin.jvm.functions.Function1 r13, kotlin.jvm.functions.Function0 r14) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell.p6(X.039s, java.lang.Integer, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):void");
    }

    public final boolean q6(User user) {
        List canMessageFollowStatusList;
        if (user == null || (canMessageFollowStatusList = user.getCanMessageFollowStatusList()) == null || !(!canMessageFollowStatusList.isEmpty())) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return !08At.LIZIZ().LIZIZ();
    }

    public abstract int t6();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.03dX] */
    public final void u6() {
        C01310Thx c01310Thx;
        0Fcc r3;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        if (C0TiT.LIZJ() && (c01310Thx = (C01310Thx) getItem()) != null && c01310Thx.LIZLLL()) {
            K6(false, true);
            C01310Thx c01310Thx2 = (C01310Thx) getItem();
            if (c01310Thx2 == null || (r3 = c01310Thx2.LLJJJ) == null || !r3.isRelatedRec()) {
                return;
            }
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
            if (iUserCardListAbility2 != null) {
                iUserCardListAbility2.cQ0(r3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    /* renamed from: v6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(ITEM item) {
        0Fcc r0;
        0Fcc r02;
        0Fcc r03;
        super.onBindItemView(item);
        this.LLJJIJIL = item.LLJJJ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind item ");
        sbLIZ.append(this.LLJJIJIL.getNickname());
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL.isRelatedRec()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("RecMore bind ");
            sbLIZ2.append(this.LLJJIJIL.getNickname());
            sbLIZ2.append(", ");
            C01310Thx c01310Thx = (C01310Thx) getItem();
            0P1m from = null;
            sbLIZ2.append((c01310Thx == null || (r03 = c01310Thx.LLJJJ) == null) ? null : r03.getNickname());
            sbLIZ2.append(", ");
            C01310Thx c01310Thx2 = (C01310Thx) getItem();
            sbLIZ2.append((c01310Thx2 == null || (r02 = c01310Thx2.LLJJJ) == null) ? null : Boolean.valueOf(r02.isRelatedRec()));
            sbLIZ2.append(", from: ");
            C01310Thx c01310Thx3 = (C01310Thx) getItem();
            if (c01310Thx3 != null && (r0 = c01310Thx3.LLJJJ) != null) {
                from = r0.getFrom();
            }
            sbLIZ2.append(from);
            02y4.LIZIZ(sbLIZ2);
        }
        this.LLJJIJIIJIL = item.LLJJIJIL;
        if (C0TiT.LIZIZ()) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            00fM.R4(view, 1.0f);
            00fM.md(view, 0.0f);
            00fM.Id(view, 0.0f);
        }
        C0TfZ c0TfZ = item.LLJJIJIIJIL;
        Y6(this.LLJJIJIL, c0TfZ);
        I6(this.LLJJIJIL, c0TfZ);
        R6(this.LLJJIJIL, c0TfZ);
        J6(this.LLJJIJIL, c0TfZ);
        V6(this.LLJJIJIL, c0TfZ);
        X6(this.LLJJIJIL, c0TfZ);
        P6(c0TfZ, item);
        final 0Fcc r2 = this.LLJJIJIL;
        if (c0TfZ.LJJIJIIJI) {
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0UGC
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                Fragment fragmentLIZ;
                Lifecycle lifecycle;
                AbsRecUserCell<C01310Thx> absRecUserCell = this;
                IUserCardListAbility iUserCardListAbility = null;
                try {
                    if (!Intrinsics.LJI(((RecyclerView.ViewHolder) absRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
                        Fragment lifecycleOwner = absRecUserCell.getLifecycleOwner();
                        if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) absRecUserCell).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                            LifecycleOwner lifecycleOwner2 = absRecUserCell.getLifecycleOwner();
                            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                                if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                    C02150Tld.LIZ.getClass();
                                    C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                                } else {
                                    C0TgW c0TgWG6 = absRecUserCell.g6();
                                    String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                                    ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) absRecUserCell).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                                    if (LIZ == 0) {
                                        C02150Tld c02150Tld = C02150Tld.LIZ;
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append(strLLFFF);
                                        sbLIZ3.append("'s ");
                                        sbLIZ3.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                        sbLIZ3.append(" not found, parent: ");
                                        sbLIZ3.append(((RecyclerView.ViewHolder) absRecUserCell).itemView.getParent());
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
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
                if (iUserCardListAbility2 == null) {
                    return true;
                }
                iUserCardListAbility2.nX0(new C22920UmA(r2, this));
                return true;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    /* renamed from: w6, reason: merged with bridge method [inline-methods] */
    public void l6(int i, ITEM item, boolean z) {
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) this.LLJJJIL.getValue();
        if (recUserCellTrackAbility != null) {
            boolean z2 = ((C0Tg1) recUserCellTrackAbility.LL.invoke()).LJIIIIZZ;
            if (!z) {
                if (z2) {
                    return;
                }
                0LUn.LIZJ(new C0VVK(recUserCellTrackAbility, item, i));
            } else if (z2) {
                C0UFG.LIZ.getClass();
                C0UFG.LIZIZ.LIZIZ++;
                0LUn.LIZJ(new C0VVJ(recUserCellTrackAbility, item, i));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.03dX] */
    public void z6(0DLX r15) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C01310Thx c01310Thx;
        03dX r12;
        Fragment fragmentLIZ;
        Lifecycle lifecycle2;
        Function1<Function1<? super 08xU, Unit>, Unit> function1;
        Fragment fragmentLIZ2;
        Lifecycle lifecycle3;
        Fragment fragment;
        if (((RecyclerView.ViewHolder) this).itemView.getParent() == null || (lifecycleOwner = getLifecycleOwner()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        Lifecycle.State currentState = lifecycle.getCurrentState();
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        if (currentState == state) {
            return;
        }
        Fragment lifecycleOwner2 = getLifecycleOwner();
        IUserCardListAbility iUserCardListAbility = null;
        if (((lifecycleOwner2 instanceof Fragment) && (fragment = lifecycleOwner2) != null && fragment.isDetached()) || (c01310Thx = (C01310Thx) getItem()) == null) {
            return;
        }
        int iI6 = i6();
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r12 = null;
        } else {
            Fragment lifecycleOwner3 = getLifecycleOwner();
            if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner3) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                LifecycleOwner lifecycleOwner4 = getLifecycleOwner();
                if (lifecycleOwner4 != null && (lifecycle3 = lifecycleOwner4.getLifecycle()) != null) {
                    if (lifecycle3.getCurrentState() == state) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r12 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF);
                        if (r12 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getParent());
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
            r12 = null;
        }
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) r12;
        if (recUserCellTrackAbility != null && (function1 = recUserCellTrackAbility.LLJJIJIIJIL) != null) {
            function1.invoke(new C27550Utd(iI6, r15, c01310Thx));
        }
        if (r15 != 0DLX.UNFOLLOW) {
            try {
                if (!Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
                    Fragment lifecycleOwner5 = getLifecycleOwner();
                    if (((!(lifecycleOwner5 instanceof Fragment) || (fragmentLIZ = lifecycleOwner5) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                        LifecycleOwner lifecycleOwner6 = getLifecycleOwner();
                        if (lifecycleOwner6 != null && (lifecycle2 = lifecycleOwner6.getLifecycle()) != null) {
                            if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                                C02150Tld.LIZ.getClass();
                                C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                            } else {
                                C0TgW c0TgWG62 = g6();
                                String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                                ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF2);
                                if (LIZ == 0) {
                                    C02150Tld c02150Tld2 = C02150Tld.LIZ;
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(strLLFFF2);
                                    sbLIZ2.append("'s ");
                                    sbLIZ2.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                    sbLIZ2.append(" not found, parent: ");
                                    sbLIZ2.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                    c02150Tld2.getClass();
                                    C02150Tld.LIZIZ("Ability", strLIZIZ2, null);
                                }
                                iUserCardListAbility = LIZ;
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
            IUserCardListAbility iUserCardListAbility2 = iUserCardListAbility;
            if (iUserCardListAbility2 != null) {
                iUserCardListAbility2.kg0(c01310Thx, this.LLJJJ);
            }
        }
        new FollowStatus(c01310Thx.LLJJJ.getUid(), r15.getValue()).setFollowFrom(22);
    }
}
