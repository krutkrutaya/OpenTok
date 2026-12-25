package com.ss.android.ugc.aweme.search.pages.result.common.online.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.03cw;
import X.03dv;
import X.06D5;
import X.06Kz;
import X.0GBL;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Set;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS596S0100000_44_I1;
import tt3.n1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class SearchBaseOnlineAssem<ONLINE_REQUEST_STATE extends n1, RECEIVER extends 03dv> extends ReusedUISlotAssem<RECEIVER> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1250));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1249));

    public final 03cw LJJJJZ() {
        return (03cw) this.LLJJJJJIL.getValue();
    }

    public abstract Set<0GBL> lt();

    public abstract AssemViewModel<ONLINE_REQUEST_STATE> mt();

    public abstract 02zr<ONLINE_REQUEST_STATE, 0GBL> nt();

    public void onViewCreated(View view) {
        if (st()) {
            06Kz.LJIIIZ(this, ot(), nt(), (06D5) null, new AwS596S0100000_44_I1(this, 2), 6);
        } else {
            06Kz.LJIIIZ(this, mt(), nt(), (06D5) null, new AwS596S0100000_44_I1(this, 3), 6);
        }
    }

    public abstract AssemViewModel<ONLINE_REQUEST_STATE> ot();

    public void pt() {
        00fM.LJLLILLLL(8, getContentView());
    }

    public abstract boolean st();

    public void tt() {
        00fM.LJLLILLLL(0, getContentView());
    }
}
