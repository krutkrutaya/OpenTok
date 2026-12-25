package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.00fM;
import X.07QX;
import X.C132900aVO;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NewEmojiSpacerCell extends PowerCell<C132900aVO> {
    public Space LL;

    public final void onBindItemView(07QX r5) {
        C132900aVO c132900aVO = (C132900aVO) r5;
        super.onBindItemView(c132900aVO);
        Space space = this.LL;
        if (space != null) {
            00fM.f6(space, new ViewGroup.LayoutParams(-1, c132900aVO.LL));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Space space = new Space(viewGroup.getContext());
        this.LL = space;
        return space;
    }
}
