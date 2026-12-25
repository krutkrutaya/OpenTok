package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs;

import X.0kVR;
import X.C220780zPn;
import X.C295111OeT;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.myclips.MyClipsTabAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayMyClipsTabCell extends AssemPowerCell<MyClipsTabAssem, C295111OeT> implements 0kVR {
    public final void K5() {
        C220780zPn c220780zPn = KJ0().LLJLILLLLZIIL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        return new MyClipsTabAssem();
    }

    public final void onPageSelected(int i) {
        MyClipsTabAssem myClipsTabAssemKJ0 = KJ0();
        C220780zPn c220780zPn = myClipsTabAssemKJ0.LLJLILLLLZIIL;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        if (myClipsTabAssemKJ0.LLJLIL) {
            myClipsTabAssemKJ0.lt();
            return;
        }
        myClipsTabAssemKJ0.LLJLIL = true;
        List listListGetAll = myClipsTabAssemKJ0.lt().listGetAll();
        if (listListGetAll == null || listListGetAll.isEmpty()) {
            myClipsTabAssemKJ0.lt().manualListRefresh();
        }
    }
}
