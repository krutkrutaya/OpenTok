package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetDialog;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GamePlatformsDialog$onCreateDialog$dialog$1 extends LiveSheetDialog {
    public final /* synthetic */ GamePlatformsDialog LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GamePlatformsDialog$onCreateDialog$dialog$1(GamePlatformsDialog gamePlatformsDialog, Context context, int i) {
        super(context, i);
        this.LLJLLIL = gamePlatformsDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetDialog
    public final int LJJZZIII() {
        if (this.LLJLLIL.MY()) {
            return getContext().getResources().getConfiguration().getLayoutDirection() == 1 ? 2131886096 : 2131886095;
        }
        return 2131886094;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetDialog
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
