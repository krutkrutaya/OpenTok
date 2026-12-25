package com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic;

import X.04rQ;
import X.09uT;
import X.C1SDX;
import X.C1SDZ;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinShareMusicSectionItemAssem extends ReusedUISlotAssem<BulletinShareMusicSectionItemAssem> implements 04rQ<C1SDX> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131559368;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        int i;
        int i2 = C1SDZ.LIZ[((C1SDX) obj).LL.ordinal()];
        if (i2 == 1) {
            i = 2131828892;
        } else if (i2 == 2) {
            i = 2131828886;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = 2131828883;
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(i);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131366457);
    }

    public final void unBind() {
    }
}
