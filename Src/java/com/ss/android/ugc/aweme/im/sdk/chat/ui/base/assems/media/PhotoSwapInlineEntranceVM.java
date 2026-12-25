package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media;

import X.06Kn;
import X.084X;
import X.0Eoa;
import X.0I4f;
import X.0VKp;
import X.C0LvP;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PhotoSwapInlineEntranceVM extends AssemViewModel<C0LvP> {
    public final void Ka3(List<? extends 0Eoa> list) {
        for (Object obj : list) {
            if (0I4f.LJI((0Eoa) obj)) {
                if (obj != null) {
                    setState(new 0VKp());
                    return;
                }
                return;
            }
        }
    }

    public final 06Kn defaultState() {
        return new C0LvP(new 084X(Boolean.FALSE));
    }
}
