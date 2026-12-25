package com.bytedance.android.livesdk.broadcast.preview.widget.livestudio;

import X.00DJ;
import X.00fM;
import X.0353;
import X.06Q7;
import X.0OGe;
import X.0RuM;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveStudioIntroMaxWidthDpSetting;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveStudioPageWidget extends AbstractPreviewLiveStudioPage {
    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.AbstractPreviewLiveStudioPage, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        00DJ r1;
        super.U();
        0353 r3 = findViewById(2131378434);
        0OGe.LJ(r3, "tiktok_live_game_demand_1", "ttlive_broadcast_live_studio_preview_page_detail_new.png");
        int value = GameLiveStudioIntroMaxWidthDpSetting.INSTANCE.getValue();
        if (value <= 0 || r3 == null) {
            return;
        }
        int iLIZ = 0RuM.LIZ(value);
        00DJ layoutParams = r3.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            06Q7.LJIIL("PreviewLiveStudioPageWidget", "applyIntroMaxWidthFromSetting: layoutParams not ConstraintLayout.LayoutParams");
        } else if (r1.matchConstraintMaxWidth != iLIZ) {
            r1.matchConstraintMaxWidth = iLIZ;
            00fM.v6(r3, r1);
            r3.requestLayout();
        }
    }

    public final int getLayoutId() {
        return 2131570250;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.AbstractPreviewLiveStudioPage, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
