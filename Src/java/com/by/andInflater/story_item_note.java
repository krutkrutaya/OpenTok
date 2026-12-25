package com.by.andInflater;

import X.05jq;
import X.061C;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_item_note implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131367569);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        05jq r2 = new 05jq(context, (AttributeSet) null);
        r2.setId(2131381494);
        C00DJ c00dj = new C00DJ(-1, -1);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            constraintLayout.addView((View) r2, (ViewGroup.LayoutParams) c00dj);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373702);
        C00DJ c00dj2 = new C00DJ(-1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj2);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131402069);
        C00DJ c00dj3 = new C00DJ(-1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout.addView(frameLayout2, c00dj3);
        }
        061C r22 = new 061C(context, (AttributeSet) null);
        r22.setId(2131373644);
        C00DJ c00dj4 = new C00DJ(-1, -1);
        b.LIZ(r22);
        if (r22.getParent() == null) {
            constraintLayout.addView((View) r22, (ViewGroup.LayoutParams) c00dj4);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131373806);
        C00DJ c00dj5 = new C00DJ(-1, -1);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            constraintLayout.addView(frameLayout3, c00dj5);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
