package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy;

import X.00IM;
import X.04BV;
import X.05Ch;
import X.1Hwx;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AutoCenterRecyclerView$CustomLinearLayoutManager extends LinearLayoutManager {
    public final 1Hwx LL;
    public final int LLJJIJI;

    public AutoCenterRecyclerView$CustomLinearLayoutManager(1Hwx r2, Context context) {
        super(context, 0, false);
        this.LL = r2;
        this.LLJJIJI = 04BV.LIZLLL(context);
    }

    public final void onLayoutCompleted(00IM r10) {
        View viewFindViewByPosition;
        super.onLayoutCompleted(r10);
        if (this.LL.getOffsetStart() == 0) {
            return;
        }
        View viewFindViewByPosition2 = findViewByPosition(0);
        if (viewFindViewByPosition2 != null) {
            int width = (this.LLJJIJI / 2) - (viewFindViewByPosition2.getWidth() / 2);
            ViewGroup.LayoutParams layoutParams = viewFindViewByPosition2.getLayoutParams();
            int marginStart = width - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            1Hwx r1 = this.LL;
            if ((05Ch.LIZLLL(r1.getContext()) ? r1.getPaddingRight() : r1.getPaddingLeft()) == marginStart - this.LL.getOffsetStart()) {
                1Hwx r12 = this.LL;
                if ((05Ch.LIZLLL(r12.getContext()) ? r12.getPaddingLeft() : r12.getPaddingRight()) == marginStart) {
                    return;
                }
            }
            1Hwx r3 = this.LL;
            05Ch.LJIIL(r3, Integer.valueOf(marginStart - r3.getOffsetStart()), (Integer) null, Integer.valueOf(marginStart), (Integer) null, 26);
            return;
        }
        if (this.LL.getAdapter() == null || (viewFindViewByPosition = findViewByPosition(r0.getItemCount() - 1)) == null) {
            return;
        }
        int width2 = (this.LLJJIJI / 2) - (viewFindViewByPosition.getWidth() / 2);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewByPosition.getLayoutParams();
        int marginEnd = width2 - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
        1Hwx r13 = this.LL;
        if ((05Ch.LIZLLL(r13.getContext()) ? r13.getPaddingRight() : r13.getPaddingLeft()) == marginEnd - this.LL.getOffsetStart()) {
            1Hwx r14 = this.LL;
            if ((05Ch.LIZLLL(r14.getContext()) ? r14.getPaddingLeft() : r14.getPaddingRight()) == marginEnd) {
                return;
            }
        }
        1Hwx r32 = this.LL;
        05Ch.LJIIL(r32, Integer.valueOf(marginEnd - r32.getOffsetStart()), (Integer) null, Integer.valueOf(marginEnd), (Integer) null, 26);
    }
}
