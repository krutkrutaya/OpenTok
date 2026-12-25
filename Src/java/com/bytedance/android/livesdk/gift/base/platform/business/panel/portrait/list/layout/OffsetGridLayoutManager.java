package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.list.layout;

import X.00IM;
import X.15P9;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OffsetGridLayoutManager extends GridLayoutManager {
    public final Function0<Unit> LLJJJJLIIL;
    public final HashMap<Integer, Integer> LLJJL;

    public OffsetGridLayoutManager(Context context, 15P9 r5) {
        super(4, 1, context, false);
        this.LLJJJJLIIL = r5;
        this.LLJJL = new HashMap<>();
    }

    public final int computeVerticalScrollOffset(00IM r8) {
        int decoratedTop;
        if (getChildCount() == 0) {
            return 0;
        }
        try {
            int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
            View viewFindViewByPosition = findViewByPosition(iFindFirstVisibleItemPosition);
            int iIntValue = 0;
            for (int i = 0; i < iFindFirstVisibleItemPosition; i++) {
                Integer num = this.LLJJL.get(Integer.valueOf(i));
                iIntValue += num != null ? num.intValue() : 0;
            }
            decoratedTop = iIntValue - (viewFindViewByPosition != null ? getDecoratedTop(viewFindViewByPosition) - getPaddingTop() : 0);
        } catch (Exception unused) {
        }
        if (decoratedTop >= 0) {
            return decoratedTop;
        }
        return 0;
    }

    public final void onLayoutCompleted(00IM r7) {
        super.onLayoutCompleted(r7);
        int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition) {
            return;
        }
        while (iFindFirstVisibleItemPosition < iFindLastVisibleItemPosition) {
            View childAt = getChildAt(iFindFirstVisibleItemPosition);
            if (childAt != null) {
                if (childAt.getLayoutParams().LL == 0) {
                    this.LLJJL.put(Integer.valueOf(iFindFirstVisibleItemPosition), Integer.valueOf(childAt.getHeight()));
                } else {
                    this.LLJJL.put(Integer.valueOf(iFindFirstVisibleItemPosition), 0);
                }
            }
            iFindFirstVisibleItemPosition++;
        }
        this.LLJJJJLIIL.invoke();
    }
}
