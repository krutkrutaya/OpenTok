package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.00fM;
import X.07QX;
import X.0NOI;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BulletinSettingLabelCell extends PowerCell<0NOI> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r3) {
        0NOI r32 = (0NOI) r3;
        super.onBindItemView(r32);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            String str = r32.LL;
            if (str != null) {
                tuxTextView.setText(str);
                return;
            }
            Integer num = r32.LLJJIJI;
            if (num != null) {
                tuxTextView.setText(num.intValue());
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559360, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131396410);
        return viewXe;
    }
}
