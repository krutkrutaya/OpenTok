package com.bytedance.touchpoint.ui.pendant;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03AU;
import X.03Bu;
import X.03GG;
import X.045Z;
import X.06Uj;
import X.06V3;
import X.06Vd;
import X.06Vh;
import X.06Wj;
import X.06Wn;
import X.075D;
import X.09PG;
import X.0BTW;
import X.0BTn;
import X.0BTp;
import X.0DvY;
import X.0FEI;
import X.0GEx;
import X.0GG5;
import X.0nhb;
import X.1DpY;
import X.C05CD;
import X.C09dN;
import X.C76890BMd;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SpecActWidget implements C09dN, View.OnClickListener, View.OnLongClickListener {
    public static final Companion Companion = new Companion();
    public boolean closeManually;
    public Integer foldScrollBaselineAfterDragUnfold;
    public boolean hasFoldedByDrag;
    public boolean hasInitShow;
    public boolean isNormalPendantExit;
    public boolean isNormalPendantFolded;
    public boolean isPromotionStatus;
    public View.OnClickListener onClickListener;
    public 0FEI pendant;
    public 03Bu rewardAnimloopDisposable;
    public ViewGroup rootLayout;
    public boolean showStatus;
    public Bubble showingLongBubble;
    public 03AU specActStaticView;
    public int status;
    public boolean timerCloseManually;
    public int timerPendantStatus;
    public String curTab = "ForYou";
    public final 02zH keva$delegate = 02zF.LIZJ(new SpecActWidget$keva$2());
    public boolean isFirstExpose = true;
    public boolean canFoldTimer = true;

    public static final class Companion {
    }

    private final Keva getKeva() {
        return (Keva) this.keva$delegate.getValue();
    }

    private final void handleNormalShrinkState() {
        NormalPendant normalPendant;
        0FEI r0 = this.pendant;
        if (r0 == null || (normalPendant = r0.LIZ) == null || normalPendant.dismissAfterSeconds <= 0) {
            return;
        }
        0BTp r3 = 0BTn.LIZ;
        r3.LIZ.storeInt("life_times", r3.LIZ.getInt("life_times", 0) + 1);
        03AU r5 = this.specActStaticView;
        if (r5 != null) {
            HandlerHook.viewPostDelay(r5, new handleNormalShrinkState.1(this), normalPendant.dismissAfterSeconds * 1000);
        }
    }

    private final void mobBubbleShow(Bubble bubble) {
        0BTW r2 = 0BTW.LIZ;
        int i = bubble.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strValueOf = String.valueOf(bubble.bubbleType);
        if (strValueOf == null) {
            strValueOf = "";
        }
        linkedHashMap.put("sub_type", strValueOf);
        02zH r0 = SpecActPendantManager.LLL;
        linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
        Integer num = bubble.LIZJ;
        r2.getClass();
        0BTW.LJIL(i, linkedHashMap, num, (Integer) null, (String) null, "");
    }

    private final void resetViewTranslation(View view) {
        if (view != null) {
            if (view.getTranslationX() == 0.0f && view.getTranslationY() == 0.0f) {
                return;
            }
            00fM.md(view, 0.0f);
            00fM.Id(view, 0.0f);
        }
    }

    private final boolean shouldExpandPendant(int i) {
        NormalPendant normalPendant;
        0FEI r1 = this.pendant;
        if (r1 == null || (normalPendant = r1.LIZ) == null || this.hasFoldedByDrag || normalPendant.pendantStyle != 1 || normalPendant.expandAfter <= 0) {
            return false;
        }
        C76890BMd.LIZ.getClass();
        if (C76890BMd.LJFF(r1)) {
            return false;
        }
        int i2 = normalPendant.showAfter;
        int i3 = normalPendant.expandAfter + i2;
        int i4 = normalPendant.shrinkAfter;
        int i5 = i2 + i4;
        if (i >= i3) {
            return i4 <= 0 || i < i5;
        }
        return false;
    }

    @Override // X.C09dN
    public void activateWidget(Function1<? super Boolean, Unit> function1) {
        this.status = this.status;
        boolean z = true;
        this.showStatus = true;
        this.closeManually = false;
        this.hasInitShow = false;
        0FEI r3 = this.pendant;
        NormalPendant normalPendant = r3 != null ? r3.LIZ : null;
        C76890BMd.LIZ.getClass();
        if (!C76890BMd.LJFF(r3) && (normalPendant == null || normalPendant.pendantStyle != 1 || normalPendant.expandAfter <= 0)) {
            z = false;
        }
        this.isNormalPendantFolded = z;
        this.hasFoldedByDrag = false;
        this.foldScrollBaselineAfterDragUnfold = null;
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            r0.setColdStartTranslucent$touchpoint_release(false);
        }
        updateNormalPendantTopMargin(this.isNormalPendantFolded);
        03AU r02 = this.specActStaticView;
        if (r02 != null) {
            00fM.h2(r02, 0);
        }
        03AU r1 = this.specActStaticView;
        if (r1 != null) {
            r1.LJJ(normalPendant, this.isNormalPendantFolded, function1);
        }
    }

    @Override // X.C09dN
    public void bind(ViewGroup viewGroup) {
        1DpY r3;
        NormalPendant normalPendant;
        if (isBound()) {
            return;
        }
        Context context = getContext();
        this.rootLayout = viewGroup;
        if (this.specActStaticView == null && context != null) {
            0FEI r0 = this.pendant;
            if ((r0 == null || (normalPendant = r0.LIZ) == null || normalPendant.pendantStyle != 1) ? false : true) {
                r3 = new 1DpY(context);
                r3.setId(2131397398);
                View viewFindViewById = r3.findViewById(2131381924);
                00fM.L7(this, viewFindViewById);
                06V3 r1 = 06V3.LIZ;
                06Vh r02 = r1.LIZIZ(0);
                if (r02 != null) {
                    r02.LJ(r3);
                }
                06Vh r03 = r1.LIZIZ(0);
                if (r03 != null) {
                    r03.LJ(viewFindViewById);
                }
            } else {
                r3 = new 03GG(context);
                r3.setId(2131397398);
                if (!0GEx.LIZ() || r3.getImageLayout() == null || r3.getSmallImageLayout() == null) {
                    00fM.Kb(r3, this);
                } else {
                    FrameLayout imageLayout = r3.getImageLayout();
                    if (imageLayout != null) {
                        00fM.R7(imageLayout, this);
                    }
                    FrameLayout smallImageLayout = r3.getSmallImageLayout();
                    if (smallImageLayout != null) {
                        00fM.R7(smallImageLayout, this);
                    }
                    06V3 r2 = 06V3.LIZ;
                    06Vh r12 = r2.LIZIZ(0);
                    if (r12 != null) {
                        r12.LJ(r3.getImageLayout());
                    }
                    06Vh r13 = r2.LIZIZ(0);
                    if (r13 != null) {
                        r13.LJ(r3.getSmallImageLayout());
                    }
                }
                00fM.L7(this, r3.getLongBubbleLayout());
                06V3 r14 = 06V3.LIZ;
                06Vh r04 = r14.LIZIZ(0);
                if (r04 != null) {
                    r04.LJ(r3);
                }
                06Vh r15 = r14.LIZIZ(0);
                if (r15 != null) {
                    r15.LJ(r3.getLongBubbleLayout());
                }
            }
            r3.setSubViewListener(new bind.1.1(this, r3));
            00fM.h2(r3, 8);
            bind.1.2 r22 = new bind.1.2(this);
            06Wj r16 = 06V3.LIZ.LIZIZ(1);
            if (r16 != null) {
                r16.LJIIJJI(r3, "normal_pendant", r22);
            }
            this.specActStaticView = r3;
        }
        03AU r05 = this.specActStaticView;
        if (r05 != null && r05.getParent() != null) {
            03AU r06 = this.specActStaticView;
            00fM.LJJJJZ(this.specActStaticView, (ViewGroup) (r06 != null ? r06.getParent() : null));
        }
        if ((viewGroup instanceof FrameLayout) || (viewGroup instanceof RelativeLayout)) {
            viewGroup.addView(this.specActStaticView);
        }
        tryRegisterViewToFeedCleanAbility();
        updateNormalPendantTopMargin(this.isNormalPendantFolded);
    }

    @Override // X.C09dN
    public void checkAndApplyTranslucent(int i) {
        NormalPendant normalPendant;
        int i2;
        03AU r0;
        0FEI r02 = this.pendant;
        if (r02 == null || (normalPendant = r02.LIZ) == null) {
            return;
        }
        if ((0GG5.LIZ() == 2 || 0GG5.LIZ() == 3) && (i2 = normalPendant.translucentAfter) > 0 && i >= i2 + normalPendant.showAfter && (r0 = this.specActStaticView) != null) {
            r0.setColdStartTranslucent$touchpoint_release(true);
        }
    }

    @Override // X.C09dN
    public void clear() {
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            r0.LJIJI();
        }
        unbind();
        this.specActStaticView = null;
        this.showStatus = false;
        this.hasInitShow = false;
        this.isNormalPendantFolded = false;
        this.hasFoldedByDrag = false;
        this.foldScrollBaselineAfterDragUnfold = null;
        this.timerPendantStatus = 0;
    }

    public void dateChangeWhenTiming() {
    }

    public final boolean getCanFoldTimer() {
        return this.canFoldTimer;
    }

    public final boolean getCloseManually() {
        return this.closeManually;
    }

    public final Context getContext() {
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 != null) {
            return r0.LJIIJJI();
        }
        return null;
    }

    @Override // X.C09dN
    public Bubble getCurrentBubble() {
        return this.showingLongBubble;
    }

    public final View getCurrentView() {
        03AU r0 = this.specActStaticView;
        if (r0 == null || r0.getVisibility() != 0) {
            return null;
        }
        return this.specActStaticView;
    }

    @Override // X.C09dN
    public String getLandPage() {
        NormalPendant normalPendant;
        0FEI r0 = this.pendant;
        return (r0 == null || (normalPendant = r0.LIZ) == null || normalPendant.clickAction != 1) ? "" : "start_watch_video";
    }

    @Override // X.C09dN
    public int getNormalPendantSubType() {
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            return r0.getNormalPendantSubType();
        }
        return 1;
    }

    public final Bubble getShowingLongBubble() {
        return this.showingLongBubble;
    }

    public final boolean getTimerCloseManually() {
        return this.timerCloseManually;
    }

    public final int getTimerPendantStatus() {
        return this.timerPendantStatus;
    }

    public void handleNormalPendantFrequency(boolean z, boolean z2) {
        if (z && z2) {
            return;
        }
        hideNormalPendant();
    }

    public boolean hasBubbleShow() {
        return false;
    }

    public void hideNormalPendant() {
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            r0.LJIJI();
        }
        03AU r1 = this.specActStaticView;
        if (r1 != null) {
            00fM.h2(r1, 8);
        }
        this.showStatus = false;
    }

    public void hideShapeBubble(boolean z) {
        this.showingLongBubble = null;
    }

    @Override // X.C09dN
    public boolean isBound() {
        03AU r0;
        return (this.rootLayout == null || (r0 = this.specActStaticView) == null || r0.getParent() == null) ? false : true;
    }

    @Override // X.C09dN
    public boolean isClosedByManually() {
        return this.closeManually;
    }

    @Override // X.C09dN
    public boolean isNormalBubbleShouldShow() {
        return true;
    }

    @Override // X.C09dN
    public boolean isOverDismissCount(int i, int i2) {
        if (i2 <= 0) {
            return false;
        }
        C76890BMd c76890BMd = C76890BMd.LIZ;
        0FEI r0 = this.pendant;
        c76890BMd.getClass();
        return i2 + C76890BMd.LJ(r0) <= i;
    }

    @Override // X.C09dN
    public boolean isPendantShowing() {
        boolean zLJIL;
        if (this.status == 0) {
            03AU r1 = this.specActStaticView;
            zLJIL = r1 != null ? r1.LJIL(this.isNormalPendantFolded) : false;
        } else {
            zLJIL = true;
        }
        return this.showStatus && zLJIL;
    }

    @Override // X.C09dN
    public void monitorShowingDialogCount(boolean z) {
        if (z) {
            03AU r1 = this.specActStaticView;
            if (r1 != null) {
                C05CD.LIZJ(r1);
                r1.setAlpha(0.5f);
                return;
            }
            return;
        }
        03AU r12 = this.specActStaticView;
        if (r12 != null) {
            C05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
    }

    @Override // X.C09dN
    public boolean normalPendantIsFold() {
        03AU r0 = this.specActStaticView;
        return r0 != null && r0.getStaticPendantIsFold();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            r0.LJIJI();
        }
        View.OnClickListener onClickListener = this.onClickListener;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        return false;
    }

    public final void onNormalPendantExpose(View view, String str) {
        boolean zLJJIL;
        06V3 r3 = 06V3.LIZ;
        06Vd r0 = r3.LIZIZ(1);
        if (r0 == null || !(r0 instanceof 06Wn)) {
            return;
        }
        02zH r02 = SpecActPendantManager.LLL;
        SpecActPendantManager specActPendantManagerLIZ = 09PG.LIZ();
        specActPendantManagerLIZ.getClass();
        if (06Uj.LIZ()) {
            06Vh r5 = r3.LIZIZ(0);
            String strLJIJJ = r5 != null ? r5.LJIJJ() : null;
            zLJJIL = specActPendantManagerLIZ.LJJIZ(r5, r3.LIZIZ(1), strLJIJJ, specActPendantManagerLIZ.LJIILJJIL(strLJIJJ), (Boolean) null, (Boolean) null, (Boolean) null);
        } else {
            zLJJIL = specActPendantManagerLIZ.LJJIL();
        }
        if (zLJJIL) {
            09PG.LIZ().LJJIJIIJI();
        }
        handleNormalShrinkState();
    }

    public void resetPendantTranslation() {
        resetViewTranslation(this.specActStaticView);
    }

    public final void setCanFoldTimer(boolean z) {
        this.canFoldTimer = z;
    }

    public final void setCloseManually(boolean z) {
        this.closeManually = z;
    }

    @Override // X.C09dN
    public void setCurTab(String str) {
        this.curTab = str;
    }

    public void setDragForbidden(boolean z) {
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            r0.setDragForbidden(z);
        }
    }

    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.onClickListener = onClickListener;
    }

    @Override // X.C09dN
    public void setPendant(0FEI r1) {
        this.pendant = r1;
    }

    public final void setShowingLongBubble(Bubble bubble) {
        this.showingLongBubble = bubble;
    }

    public final void setTimerCloseManually(boolean z) {
        this.timerCloseManually = z;
    }

    public final void setTimerPendantStatus(int i) {
        this.timerPendantStatus = i;
    }

    @Override // X.C09dN
    public void showAntiFraudBubble(Bubble bubble) {
        this.showingLongBubble = bubble;
    }

    @Override // X.C09dN
    public void showClickTipBubble(String str) {
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            r0.LJJIFFI(str);
        }
    }

    public void showCountdownShapeBubble(Bubble bubble, String str) {
        this.showingLongBubble = bubble;
    }

    @Override // X.C09dN
    public void showNormalLongBubble(String str, String str2, Bubble bubble) {
        this.showingLongBubble = bubble;
        03AU r0 = this.specActStaticView;
        if (r0 != null) {
            r0.LJJII(str, str2, bubble);
        }
    }

    public void showNormalPendant() {
        03AU r1 = this.specActStaticView;
        if (r1 != null) {
            00fM.h2(r1, 0);
        }
        this.showStatus = true;
    }

    @Override // X.C09dN
    public void showNormalShapeBubble(Bubble bubble, boolean z, Function0<Unit> function0) {
        this.showingLongBubble = bubble;
    }

    @Override // X.C09dN
    public void showOrHidePendant(boolean z, boolean z2) {
        updatePendantVisibility(z, z2, 0L);
    }

    public void showPetPendant() {
        this.showStatus = true;
    }

    @Override // X.C09dN
    public void showReminderBubble(Bubble bubble) {
        this.showingLongBubble = bubble;
    }

    public void showShapeBubble(Bubble bubble, String str, String str2, String str3, boolean z) {
        this.showingLongBubble = bubble;
    }

    @Override // X.C09dN
    public void showV1Bubble(String str, String str2, Bubble bubble) {
        this.showingLongBubble = bubble;
    }

    @Override // X.C09dN
    public void tryExpandOrFoldNormalPendant(int i, String str, int i2, boolean z) {
        NormalPendant normalPendant;
        if (this.isNormalPendantFolded && shouldExpandPendant(i)) {
            this.isNormalPendantFolded = false;
            updateNormalPendantTopMargin(false);
            03AU r0 = this.specActStaticView;
            if (r0 != null) {
                r0.LJJIII();
                return;
            }
            return;
        }
        C76890BMd c76890BMd = C76890BMd.LIZ;
        0FEI r02 = this.pendant;
        c76890BMd.getClass();
        if (r02 == null || (normalPendant = r02.LIZ) == null || normalPendant.shrinkAfter == 0 || this.isNormalPendantFolded) {
            return;
        }
        Integer num = this.foldScrollBaselineAfterDragUnfold;
        if (num != null) {
            if (i < num.intValue() + i2) {
                return;
            }
        } else if (i < i2 + C76890BMd.LJ(this.pendant)) {
            return;
        }
        this.isNormalPendantFolded = true;
        this.foldScrollBaselineAfterDragUnfold = null;
        updateNormalPendantTopMargin(true);
        03AU r03 = this.specActStaticView;
        if (r03 != null) {
            boolean zLIZIZ = 045Z.LIZIZ(r03.getContext());
            03AU r04 = this.specActStaticView;
            if (r04 != null) {
                r04.LJIJJLI(str, zLIZIZ, z);
            }
        }
    }

    @Override // X.C09dN
    public void tryRegisterViewToFeedCleanAbility() {
        06Vh r1 = 06V3.LIZ.LIZIZ(0);
        if (r1 != null) {
            r1.LJJJJJ(this.specActStaticView);
        }
    }

    public void unbind() {
        if (isBound()) {
            this.rootLayout = null;
            03AU r0 = this.specActStaticView;
            if (r0 == null || r0.getParent() == null) {
                return;
            }
            03AU r02 = this.specActStaticView;
            00fM.LJJJJZ(this.specActStaticView, (ViewGroup) (r02 != null ? r02.getParent() : null));
        }
    }

    public final void updateNormalPendantTopMargin(boolean z) {
        075D.LIZIZ(new updateNormalPendantTopMargin.1(this));
    }

    public final void updatePendantVisibility(boolean z, boolean z2, long j) {
        06Vd r0;
        if (isBound()) {
            if (this.showStatus == z && this.isPromotionStatus == z2 && this.hasInitShow) {
                return;
            }
            03AU r02 = this.specActStaticView;
            boolean z3 = r02 != null && r02.getVisibility() == 0 && this.hasInitShow;
            this.showStatus = z;
            this.isPromotionStatus = z2;
            if (z2) {
                this.closeManually = false;
                this.timerCloseManually = false;
            }
            if (!z) {
                03AU r03 = this.specActStaticView;
                if (r03 != null) {
                    r03.LJIJI();
                }
                if (z3) {
                    if (j > 0) {
                        03AU r1 = this.specActStaticView;
                        if (r1 != null) {
                            075D.LIZLLL(new 0nhb(r1, j));
                            return;
                        }
                        return;
                    }
                    if (0DvY.LIZ()) {
                        03AU r12 = this.specActStaticView;
                        if (r12 != null) {
                            r12.LJIJJ(new updatePendantVisibility.1(this));
                            return;
                        }
                        return;
                    }
                }
                03AU r13 = this.specActStaticView;
                if (r13 != null) {
                    00fM.h2(r13, 8);
                    return;
                }
                return;
            }
            if (!this.hasInitShow) {
                this.hasInitShow = true;
            }
            03AU r04 = this.specActStaticView;
            if (r04 != null) {
                r04.LJJI();
            }
            if (isPendantShowing() && ((r0 = 06V3.LIZ.LIZIZ(1)) == null || !(r0 instanceof 06Wn))) {
                02zH r05 = SpecActPendantManager.LLL;
                09PG.LIZ().LJJIJIIJI();
            }
            if (this.isPromotionStatus && normalPendantIsFold()) {
                C76890BMd c76890BMd = C76890BMd.LIZ;
                0FEI r06 = this.pendant;
                c76890BMd.getClass();
                if (C76890BMd.LJFF(r06) || this.hasFoldedByDrag) {
                    return;
                }
                03AU r07 = this.specActStaticView;
                if (r07 != null) {
                    r07.LJJIII();
                }
                this.isNormalPendantFolded = false;
                this.foldScrollBaselineAfterDragUnfold = null;
                updateNormalPendantTopMargin(false);
            }
        }
    }
}
