package com.ss.android.ugc.aweme.poi.content.poicampaign;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MyMomentsAddLocationActivityEndsAssem extends UISlotAssem {
    public TuxTextView LL;

    public final int contentLayoutId() {
        return 2131564422;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131372910);
        this.LL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            Context context = getContext();
            tuxTextViewFindViewById.setText(context != null ? context.getString(2131823384) : null);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(51);
        }
    }
}
