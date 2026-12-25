package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_group_chat_send_story_avatar_slot implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        AvatarComponentView avatarComponentView = new AvatarComponentView(context);
        avatarComponentView.setId(2131364148);
        avatarComponentView.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        b.LIZ(avatarComponentView);
        C128000fM.g7(avatarComponentView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(avatarComponentView);
        }
        return avatarComponentView;
    }
}
