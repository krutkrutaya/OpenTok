package com.bytedance.ext_power_list;

import X.032S;
import X.03YR;
import X.09MM;
import X.0JGA;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.ext_power_list.AssemListViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class UIListContentAssem<VM extends AssemListViewModel<?, ?, ?>> extends UIContentAssem {
    public abstract 032S Ts();

    public abstract 09MM Us();

    public abstract VM Xs();

    public void onViewCreated(View view) {
        Ts().setListConfig(Us());
        final AssemListViewModel assemListViewModelXs = Xs();
        assemListViewModelXs.setListState(Ts().getState());
        Ts().LJIJI((0JGA) new 03YR(assemListViewModelXs) { // from class: X.0LAP
            public final Object get() {
                return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
            }
        }.get());
    }
}
