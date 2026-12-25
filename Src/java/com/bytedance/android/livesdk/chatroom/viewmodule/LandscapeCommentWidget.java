package com.bytedance.android.livesdk.chatroom.viewmodule;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RecycleSource;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LandscapeCommentWidget extends CommentWidget {
    public final void L0() {
        ConstraintProperty constraintPropertyById;
        LayeredElementContext layeredElementContext = getLayeredElementContext();
        if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) != null) {
            constraintPropertyById.alpha(1.0f);
        }
        if (isShowing()) {
            return;
        }
        show();
    }

    public final int getLayoutId() {
        return 2131569815;
    }

    public final void hide() {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            L0();
        } else {
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        }
    }

    public final void onHideAnimationEnd() {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            L0();
        } else {
            hide();
        }
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        super.onLoad(recycleSource, objArr);
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            L0();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
