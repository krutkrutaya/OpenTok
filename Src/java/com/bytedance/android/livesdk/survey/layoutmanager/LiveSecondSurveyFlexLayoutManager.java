package com.bytedance.android.livesdk.survey.layoutmanager;

import X.05Ch;
import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSecondSurveyFlexLayoutManager extends RecyclerView.LayoutManager {
    public final Context LL;
    public final Paint LLJJIJI = new Paint();

    public LiveSecondSurveyFlexLayoutManager(Context context) {
        this.LL = context;
    }

    public final void LJIIL(View view, int i, int i2, int i3, int i4) {
        if (getLayoutDirection() == 1) {
            layoutDecoratedWithMargins(view, getWidth() - i3, i2, getWidth() - i, i4);
        } else {
            layoutDecoratedWithMargins(view, i, i2, i3, i4);
        }
    }

    public final boolean canScrollHorizontally() {
        return false;
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final int getLayoutDirection() {
        return 05Ch.LIZLLL(this.LL) ? 1 : 0;
    }

    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutChildren(X.00IH r19, X.00IM r20) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.survey.layoutmanager.LiveSecondSurveyFlexLayoutManager.onLayoutChildren(X.00IH, X.00IM):void");
    }
}
