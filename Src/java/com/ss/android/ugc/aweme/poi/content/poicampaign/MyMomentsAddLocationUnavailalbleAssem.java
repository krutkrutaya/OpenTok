package com.ss.android.ugc.aweme.poi.content.poicampaign;

import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MyMomentsAddLocationUnavailalbleAssem extends UISlotAssem {
    public TuxTextView LL;

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131564425;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131372910);
        this.LL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(2131823387);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(51);
        }
    }
}
