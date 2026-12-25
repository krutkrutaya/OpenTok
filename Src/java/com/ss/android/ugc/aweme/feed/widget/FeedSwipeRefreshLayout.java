package com.ss.android.ugc.aweme.feed.widget;

import X.02y4;
import X.05Lu;
import X.05Yp;
import X.C031405oa;
import X.C05hL;
import X.C05p2;
import X.C05pC;
import X.C05pO;
import X.C05pW;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.crash.Npth;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class FeedSwipeRefreshLayout extends C031405oa implements C05p2 {
    public final C05pC LLLLIIL;
    public final Boolean LLLLIILL;
    public C05pW LLLLIILLL;
    public boolean LLLLIL;
    public RecyclerView LLLLILI;

    public FeedSwipeRefreshLayout() {
        throw null;
    }

    public FeedSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLLIIL = new C05pC("FeedSwipeRefreshLayout");
        this.LLLLIILL = Boolean.valueOf(((Boolean) C05pO.LIZ.getValue()).booleanValue());
        this.LLLLIL = true;
        C05hL.LIZ(this, (05Yp) 05Lu.LJJIFFI.getValue());
    }

    public final boolean LJIIL() {
        if (!this.LLLLIL) {
            return false;
        }
        C05pW c05pW = this.LLLLIILLL;
        if (c05pW != null && c05pW.getAdapter() != null && this.LLLLIILLL.getAdapter().getCount() != 0 && this.LLLLIILLL.getCurrentItem() != 0) {
            return false;
        }
        RecyclerView recyclerView = this.LLLLILI;
        return recyclerView == null || recyclerView.getLayoutManager().findFirstCompletelyVisibleItemPosition() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zPush = MethodIDManager.push(72012);
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zDispatchTouchEvent;
    }

    @Override // X.C031405oa, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!LJIIL() || !super.onInterceptTouchEvent(motionEvent)) {
            return false;
        }
        if (this.LLLLIILL.booleanValue()) {
            C05pW c05pW = this.LLLLIILLL;
            if (c05pW == null) {
                this.LLLLIIL.LJIIJ("FeedSwipeRefreshLayout mViewPager is null");
            } else {
                if (c05pW.getAdapter() == null) {
                    C05pC c05pC = this.LLLLIIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FeedSwipeRefreshLayout mViewPager.getAdapter() is null");
                    sbLIZ.append(this.LLLLIILLL);
                    c05pC.LJIIJ(02y4.LIZIZ(sbLIZ));
                    return true;
                }
                if (this.LLLLIILLL.getAdapter().getCount() == 0) {
                    C05pC c05pC2 = this.LLLLIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("FeedSwipeRefreshLayout mViewPager.getAdapter().getCount() == 0");
                    sbLIZ2.append(this.LLLLIILLL);
                    c05pC2.LJIIJ(02y4.LIZIZ(sbLIZ2));
                    return true;
                }
                if (this.LLLLIILLL.getCurrentItem() == 0) {
                    C05pC c05pC3 = this.LLLLIIL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("FeedSwipeRefreshLayout mViewPager.getCurrentItem() == 0");
                    sbLIZ3.append(this.LLLLIILLL);
                    c05pC3.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    return true;
                }
            }
        }
        return true;
    }

    @Override // X.C031405oa, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return LJIIL() && super.onTouchEvent(motionEvent);
    }

    @Override // X.C05p2
    public void setCanTouch(boolean z) {
        this.LLLLIL = z;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        this.LLLLILI = recyclerView;
    }

    @Override // X.C05p2
    public void setViewPager(C05pW c05pW) {
        if (this.LLLLIILL.booleanValue()) {
            C05pC c05pC = this.LLLLIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FeedSwipeRefreshLayout setViewPager ");
            sbLIZ.append(c05pW);
            c05pC.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (c05pW == null) {
                Npth.reportBizException("FeedSwipeRefreshLayout", new Throwable("FeedSwipeRefreshLayout setViewPager is null"), "FeedSwipeRefreshLayout setViewPager is null", new HashMap(), true);
            }
        }
        this.LLLLIILLL = c05pW;
    }
}
