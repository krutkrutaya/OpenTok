package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common;

import X.02zH;
import X.068V;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class ChatDetailNameAssem extends UISlotAssem {
    public final 02zH LL = 068V.LIZ(new AwS515S0100000_25_I1(this, 475));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 476));

    public final TuxTextView Ts() {
        return (TuxTextView) this.LL.getValue();
    }

    public final TuxTextView Us() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public abstract void Xs();

    public abstract void Ys();

    public int contentLayoutId() {
        return 2131562594;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Xs();
        Ys();
    }
}
