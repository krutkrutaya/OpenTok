package com.ss.android.ugc.aweme.notification.vh;

import X.00fM;
import X.07QX;
import X.C132830aVH;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SystemNotificationInnerSettingTitleCell extends PowerCell<C132830aVH> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r3) {
        String string;
        TuxTextView tuxTextView;
        C132830aVH c132830aVH = (C132830aVH) r3;
        super.onBindItemView(c132830aVH);
        Context context = getContext();
        if (context == null || (string = context.getString(c132830aVH.LL)) == null || (tuxTextView = this.LL) == null) {
            return;
        }
        tuxTextView.setText(string);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559516, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131398474);
        return viewXe;
    }
}
