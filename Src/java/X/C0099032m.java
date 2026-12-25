package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleDescriptionCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.032m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0099032m extends C032S {
    public static final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LLLIL = 05Bb.LIZJ(04BV.LIZIZ(48));
    public static final int LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(64));
    public static final int LLLILZJ = 05Bb.LIZJ(04BV.LIZIZ(256));
    public static final int LLLILZLLLI = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LLLIZZ = 05Bb.LIZJ(04BV.LIZIZ(18));
    public 0JkI LLJJJ;
    public 1MpN LLJJJIL;
    public final View LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Set<String> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final long LLJLLIL;
    public int LLJLLL;
    public final int LLJZ;
    public int LLJZIJLIL;
    public List<? extends C07QX> LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public 1MkF LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;

    public C0099032m(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0099032m(Context context, AttributeSet attributeSet, int i) {
        Fragment fragmentLIZ;
        super(context, attributeSet, i);
        this.LLJJL = new LinkedHashSet();
        this.LLJLIL = LLLILZJ;
        this.LLJLILLLLZIIL = C02zF.LIZJ(new 0QXA(this));
        this.LLJLL = C02zF.LIZJ(new 0QX9(this));
        this.LLJLLIL = 40L;
        this.LLJLLL = 6;
        this.LLJZ = LLLILZLLLI;
        addItemDecoration(new 0bj4(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 1));
        setHasFixedSize(true);
        View viewXe = 00fM.xe(2131559222, 00fM.gf(context), this, false);
        this.LLJJJJ = viewXe;
        viewXe.setTag(2);
        LJIIIIZZ(0, viewXe);
        View viewXe2 = 00fM.xe(2131559222, 00fM.gf(context), this, false);
        LJFF(viewXe2);
        viewXe2.setTag(2);
        setItemAnimator((00IB) null);
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService == null || (fragmentLIZ = iDetailFeedSafService.LIZ(this)) == null) {
            00fM.w3(getViewTreeObserver(), new 1b7z(this));
        } else {
            SAFExtensionKt.LIZ(new 1b7y(this), getViewTreeObserver(), fragmentLIZ);
        }
        this.LLJLLIL = 34L;
        this.LLJLLL = 4;
        this.LLJZ = LLLIZZ;
        this.LLLIIIL = -1;
        addOnAttachStateChangeListener(new 010r());
    }

    private final Runnable getDiggToScrollRunnable() {
        return (Runnable) this.LLJLL.getValue();
    }

    private final int getScrollHeaderHeight() {
        int i;
        int i2;
        if (this.LLLI) {
            i = this.LLJLIL - LLLIILIL;
            i2 = LLLIL;
        } else {
            i = this.LLJLIL;
            i2 = LLLIILIL;
        }
        int i3 = (i - i2) - this.LLJZIJLIL;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final void LJJIIJZLJL(int i) {
        View view = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (i == layoutParams.height || i < 0) {
            return;
        }
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public final void LJJIIZ(List<? extends C07QX> list, boolean z) {
        if (list.isEmpty()) {
            if (z) {
                LJJJI();
            }
            getState().LJIILL(C03FD.INSTANCE, null);
            this.LLJJL.clear();
            this.LLLFF = false;
            00fM.p(this, 4);
            return;
        }
        getState().LJIILL(list, null);
        this.LLJJL.clear();
        this.LLLFF = true;
        00fM.p(this, 0);
        if (z) {
            LJJJ();
        }
    }

    public final boolean LJJIJ() {
        1MpN r0;
        int iLJIIIIZZ = getState().LJIIIIZZ();
        if (this.LLLFFI) {
            return iLJIIIIZZ >= 1;
        }
        if (LJJIJL()) {
            return iLJIIIIZZ > 1;
        }
        if (iLJIIIIZZ <= 1) {
            return iLJIIIIZZ == 1 && ((r0 = this.LLJJJIL) == null || !r0.LIZJ());
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJI(int i) {
        if (this.LLJLIL == i) {
            return;
        }
        this.LLJLIL = i;
        getLayoutParams().height = i;
        LJJJIL(this.LLLI);
        requestLayout();
        if (LJJIJL()) {
            HandlerHook.viewPost(this, new 1JBw(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJIL() {
        Aweme aweme;
        0JlH.LIZJ("ReactionBubbleList", "diggCancel");
        if (this.LLLIIL) {
            this.LLJL = true;
            return;
        }
        1MpN r0 = this.LLJJJIL;
        if (r0 == null || (aweme = r0.LLJJIJIIJIL) == null || aweme.isLike()) {
            return;
        }
        if (getState() == null || getState().LJIIIIZZ() == 0) {
            this.LLJL = true;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[digg size is: ");
        sbLIZ.append(getState().LJIIIIZZ());
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        0JlH.LIZJ("ReactionBubbleList", 02y4.LIZIZ(sbLIZ));
        00fM.p(this, 0);
        this.LLLIIL = true;
        this.LLJL = false;
        LJJJI();
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        Iterator it = ((ArrayList) getState().LJII()).iterator();
        while (it.hasNext()) {
            1MkG r6 = (C07QX) it.next();
            if (r6 instanceof 1MkG) {
                1MkG r5 = r6;
                if (Intrinsics.LJI(r5.LLJJJ, "like") && Intrinsics.LJI(r5.LLJJIJI.getUid(), curUser.getUid())) {
                    C09MF.LJIIL(getState(), r6);
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[diggCancel finish and state size is: ");
        sbLIZ2.append(getState().LJIIIIZZ());
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        0JlH.LIZJ("ReactionBubbleList", 02y4.LIZIZ(sbLIZ2));
        this.LLLFF = true;
        HandlerHook.viewPostDelay(this, getDiggToScrollRunnable(), this.LLJLLIL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b6, code lost:
    
        r7 = new X.1MkG(r8, java.util.Collections.singletonList(java.lang.Integer.valueOf(ni.shikatu.okhttp3.internal.ws.WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY)), "like", r14.LLLFZ, false, 36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d5, code lost:
    
        if (r14.LLLIIIL <= getState().LJIIIIZZ()) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d7, code lost:
    
        r14.LLLIIIL = getState().LJIIIIZZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e1, code lost:
    
        X.C09MF.LIZIZ(getState(), r14.LLLIIIL, r7);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL() {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0099032m.LJJIJIL():void");
    }

    public final boolean LJJIJL() {
        if (this.LLLFFI) {
            return false;
        }
        1MpN r0 = this.LLJJJIL;
        return C09HY.LIZ(r0 != null ? r0.LLJJIJIIJIL : null, true);
    }

    public final void LJJIJLIJ() {
        ReactionBubbleDescriptionCell reactionBubbleDescriptionCell;
        1MkF r0;
        Set set;
        ReactionBubbleDescriptionCell reactionBubbleDescriptionCellFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(1);
        if (!(reactionBubbleDescriptionCellFindViewHolderForAdapterPosition instanceof ReactionBubbleDescriptionCell) || (reactionBubbleDescriptionCell = reactionBubbleDescriptionCellFindViewHolderForAdapterPosition) == null) {
            return;
        }
        1MkV r02 = reactionBubbleDescriptionCell.LLJL;
        if (r02 != null) {
            r02.LL.LIZIZ();
        }
        1Mk3 r03 = reactionBubbleDescriptionCell.LLJLIL;
        if (r03 == null || (r0 = r03.LLJJJ) == null || (set = r0.LJI) == null) {
            return;
        }
        set.clear();
    }

    public final void LJJIL() {
        this.LLLII = false;
        this.LLLIIII = 0;
        LJJIIJZLJL(getScrollHeaderHeight());
    }

    public final void LJJJ() {
        0JlH.LIZJ("ReactionBubbleList", "[startAutoScroll]");
        1MpN r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LLJJIJIL = true;
        }
        if (this.LLLF && this.LLLFF) {
            0JkI r0 = this.LLJJJ;
            if (r0 == null || r0.isDisposed()) {
                00fM.p(this, 0);
                this.LLJJJ = new 1SQq(05pN.LJII(this.LLJLLIL, TimeUnit.MILLISECONDS)).LJIIJ(04oH.LIZIZ()).LJIIL(new 1MpO(this));
            }
        }
    }

    public final void LJJJI() {
        0JlH.LIZJ("ReactionBubbleList", "[stopAutoScroll]");
        0JkI r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void LJJJIL(boolean z) {
        this.LLLI = z;
        this.LLLIIIIL = getFirstDataPositionInState();
        LJJIIJZLJL(this.LLLII ? getSingleItemHeaderHeight() : getScrollHeaderHeight());
    }

    public final void LJJJJ() {
        View view;
        View view2;
        int measuredHeight = 0;
        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = findViewHolderForLayoutPosition(0);
        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition2 = findViewHolderForLayoutPosition(1);
        if (viewHolderFindViewHolderForLayoutPosition == null || viewHolderFindViewHolderForLayoutPosition2 == null || !(viewHolderFindViewHolderForLayoutPosition2 instanceof ReactionBubbleDescriptionCell) || viewHolderFindViewHolderForLayoutPosition == null || (view = viewHolderFindViewHolderForLayoutPosition.itemView) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = this.LLJLIL - LLLIILIL;
        if (viewHolderFindViewHolderForLayoutPosition2 != null && (view2 = viewHolderFindViewHolderForLayoutPosition2.itemView) != null) {
            measuredHeight = view2.getMeasuredHeight();
        }
        int i2 = i - measuredHeight;
        if (i2 == layoutParams.height || i2 < 0) {
            return;
        }
        layoutParams.height = i2;
        00fM.U5(view, layoutParams);
    }

    public final void LJJJJI(List<? extends C07QX> list) {
        0JkI r0;
        if (this.LLLFF && getState().LJIIIIZZ() > getFirstDataPositionInState() && (r0 = this.LLJJJ) != null && !r0.isDisposed()) {
            this.LLL = list;
        } else {
            this.LLL = null;
            LJJIIZ(list, true);
        }
    }

    public final boolean canScrollVertically(int i) {
        return false;
    }

    public final 1MpN getBubbleListManager() {
        return this.LLJJJIL;
    }

    public final int getFirstDataPositionInState() {
        return this.LLLI ? 1 : 0;
    }

    public final boolean getFromStoryToPost() {
        return this.LLLFFI;
    }

    public final 1MkF getMMobEventParam() {
        return this.LLLFZ;
    }

    public final boolean getReachEnd() {
        return this.LLJJJJJIL;
    }

    public final int getSingleItemHeaderHeight() {
        Integer numValueOf = Integer.valueOf(this.LLLIIII);
        int iIntValue = (this.LLJLIL - LLLIILIL) - (numValueOf.intValue() > 0 ? numValueOf.intValue() : LLLILZ);
        if (iIntValue >= 0) {
            return iIntValue;
        }
        return 0;
    }

    public final Runnable getStartScrollRunnable() {
        return (Runnable) this.LLJLILLLLZIIL.getValue();
    }

    public final boolean getStopFlag() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0JkI r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJ = null;
        HandlerHook.viewRemoveCallbacks(this, getStartScrollRunnable());
        HandlerHook.viewRemoveCallbacks(this, getDiggToScrollRunnable());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z = getScrollState() == 2;
        if (motionEvent.getActionMasked() == 0 && z) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onScrollChanged(i, i2, i3, i4);
        if (this.LLJJJ == null) {
            View childAt = getChildAt(0);
            if (childAt != null) {
                00fM.LJLLILLLL(4, childAt);
            }
            View childAt2 = getChildAt(0);
            if (childAt2 != null) {
                00fM.R4(childAt2, 1.0f);
                return;
            }
            return;
        }
        int iLJIIIIZZ = getState().LJIIIIZZ();
        if (iLJIIIIZZ < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            View childAt3 = getChildAt(i5);
            if (childAt3 != null) {
                float top = childAt3.getTop();
                float height = getHeight() - childAt3.getBottom();
                if (top <= 05Bb.LIZJ(04BV.LIZIZ(0))) {
                    00fM.LJLLILLLL(4, childAt3);
                    if (Intrinsics.LJI(childAt3.getTag(), 1)) {
                        childAt3.setTag(0);
                    }
                    if (Intrinsics.LJI(childAt3.getTag(), 3)) {
                        this.LLJJL.add(String.valueOf(childAt3.hashCode()));
                    }
                    RecyclerView.LayoutManager layoutManager = getLayoutManager();
                    if (layoutManager != null && layoutManager.getPosition(childAt3) >= iLJIIIIZZ && !this.LLJJJJJIL) {
                        this.LLJJJJJIL = true;
                        LJJJI();
                        HandlerHook.viewPostDelay(this, new 1MpQ(this), this.LLJLLIL);
                    }
                } else if (top <= this.LLJZ) {
                    00fM.LJLLILLLL(0, childAt3);
                    00fM.R4(childAt3, top / this.LLJZ);
                } else if (height >= 05Bb.LIZJ(04BV.LIZIZ(30))) {
                    00fM.LJLLILLLL(0, childAt3);
                    00fM.R4(childAt3, 1.0f);
                } else if (height >= 05Bb.LIZJ(04BV.LIZIZ(12))) {
                    00fM.LJLLILLLL(0, childAt3);
                    if (Intrinsics.LJI(childAt3.getTag(), 1) || Intrinsics.LJI(childAt3.getTag(), 2)) {
                        00fM.R4(childAt3, 1.0f);
                    } else if (Intrinsics.LJI(childAt3.getTag(), 3) && !this.LLJJL.contains(String.valueOf(childAt3.hashCode()))) {
                        00fM.R4(childAt3, 1.0f);
                    } else if (LJJIJ()) {
                        00fM.R4(childAt3, (height - 05Bb.LIZJ(04BV.LIZIZ(12))) / this.LLJZ);
                    } else {
                        this.LLJJL.clear();
                        00fM.R4(childAt3, 1.0f);
                    }
                    RecyclerView.LayoutManager layoutManager2 = getLayoutManager();
                    int position = layoutManager2 != null ? layoutManager2.getPosition(childAt3) : -1;
                    if (position >= getFirstDataPositionInState() + 1) {
                        this.LLLIIIIL = position;
                        if (position > getState().LJIIIIZZ()) {
                            this.LLLIIIIL = getState().LJIIIIZZ();
                        }
                    }
                } else if (height < 05Bb.LIZJ(04BV.LIZIZ(0))) {
                    00fM.LJLLILLLL(4, childAt3);
                    00fM.R4(childAt3, 0.0f);
                    return;
                } else {
                    00fM.LJLLILLLL(4, childAt3);
                    00fM.R4(childAt3, 0.0f);
                }
            }
            if (i5 == iLJIIIIZZ) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final void setBubbleDataReady(boolean z) {
        this.LLLFF = z;
    }

    public final void setBubbleListManager(1MpN r1) {
        this.LLJJJIL = r1;
    }

    public final void setFromStoryToPost(boolean z) {
        this.LLLFFI = z;
    }

    public final void setHolderSelected(boolean z) {
        this.LLLF = z;
    }

    public final void setMMobEventParam(1MkF r1) {
        this.LLLFZ = r1;
    }

    public final void setReachEnd(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setStopFlag(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
