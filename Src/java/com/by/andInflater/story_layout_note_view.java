package com.by.andInflater;

import X.039w;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import X.C303441IPi;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_note_view implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        RoundedFrameLayout c303441IPi = new C303441IPi(context, null, 6);
        c303441IPi.setId(2131394239);
        ViewGroup.LayoutParams c00dj = new C00DJ(-1, -1);
        b.LIZ(c303441IPi);
        if (c303441IPi.getParent() == null) {
            constraintLayout.addView((View) c303441IPi, c00dj);
        }
        View view = new 039w(context, (AttributeSet) null, 6);
        view.setId(2131400219);
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToTop = 2131364100;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.verticalChainStyle = 2;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 7.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj2);
        }
        View avatarComponentView = new AvatarComponentView(context);
        avatarComponentView.setId(2131364100);
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 160.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 160.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToBottom = 2131400219;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        b.LIZ(avatarComponentView);
        if (avatarComponentView.getParent() == null) {
            constraintLayout.addView(avatarComponentView, c00dj3);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
