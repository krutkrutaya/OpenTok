package com.ss.android.ugc.aweme.tako.botpage.cards.send.text;

import X.C2615010uB;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSendTextCell extends TakoBaseCell<TakoSendTextAssem, C2615010uB> {
    public final ReusedUISlotAssem g6() {
        return new TakoSendTextAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        viewOnCreateItemView.setTag(2131395466, Integer.valueOf(viewGroup.getId()));
        return viewOnCreateItemView;
    }
}
