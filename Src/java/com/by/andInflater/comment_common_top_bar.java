package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.component.CommonTopBarView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class comment_common_top_bar implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        CommonTopBarView commonTopBarView = new CommonTopBarView(context, (AttributeSet) null, 6);
        commonTopBarView.setId(2131368259);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        b.LIZ(commonTopBarView);
        C128000fM.U5(commonTopBarView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(commonTopBarView);
        }
        return commonTopBarView;
    }
}
