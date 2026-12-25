package com.ss.android.ugc.aweme.story.feed.common.sub.photo.component;

import X.00fM;
import android.view.View;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StoryStickerDisplayGate implements StoryStickerDisplayGateAbility {
    public boolean LL;
    public View LLJJIJI;

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerDisplayGateAbility
    public final void ic0(View view, List<InteractStickerStruct> list) {
        if (this.LL || list == null) {
            return;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((InteractStickerStruct) it.next()).getType() == 117) {
                this.LLJJIJI = view;
                00fM.R4(view, 0.0f);
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerDisplayGateAbility
    public final void uA2() {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        this.LLJJIJI = null;
    }
}
