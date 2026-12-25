package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_ab_roll_view implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131377909);
        C128000fM.R4(smartImageView, 0.0f);
        C00DJ c00dj = new C00DJ(-1, -1);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView(smartImageView, c00dj);
        }
        View storyAbRollProgressButton = new StoryAbRollProgressButton(context, (AttributeSet) null);
        storyAbRollProgressButton.setId(2131399749);
        storyAbRollProgressButton.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), storyAbRollProgressButton.getPaddingTop(), storyAbRollProgressButton.getPaddingRight(), storyAbRollProgressButton.getPaddingBottom());
        storyAbRollProgressButton.setPadding(storyAbRollProgressButton.getPaddingLeft(), storyAbRollProgressButton.getPaddingTop(), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), storyAbRollProgressButton.getPaddingBottom());
        C00DJ c00dj2 = new C00DJ(-2, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        b.LIZ(storyAbRollProgressButton);
        if (storyAbRollProgressButton.getParent() == null) {
            constraintLayout.addView(storyAbRollProgressButton, c00dj2);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
