package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.02zF;
import X.02zH;
import X.C245441AWk;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoSugCell extends AssemPowerCell<SearchTakoSugAssem, C245441AWk> {
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 328));

    public final ReusedUISlotAssem g6() {
        return new SearchTakoSugAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        viewOnCreateItemView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 11));
        return viewOnCreateItemView;
    }
}
