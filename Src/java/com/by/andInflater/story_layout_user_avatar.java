package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import n.b;
import ru8.e;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_user_avatar implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        AvatarComponentView avatarComponentView = new AvatarComponentView(new ContextThemeWrapper(context, 2131886964));
        avatarComponentView.setId(2131364185);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        new e();
        e.LIZ(new a.c("size32"), avatarComponentView);
        b.LIZ(avatarComponentView);
        C128000fM.g7(avatarComponentView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(avatarComponentView);
        }
        return avatarComponentView;
    }
}
