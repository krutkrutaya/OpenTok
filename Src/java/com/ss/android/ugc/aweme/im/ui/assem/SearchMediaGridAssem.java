package com.ss.android.ugc.aweme.im.ui.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0es2;
import X.EnumC174740txS;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IDetailMediaGridPageCellService;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SearchMediaGridAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;

    static {
        02zt r4 = new 02zt(SearchMediaGridAssem.class, "mediaGridVM", "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SearchMediaGridAssem() {
        058C r7 = 058C.LIZ;
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(130);
        039j r0 = 02zz.LIZ(MediaGridViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), aFwS155S0000000_25_I1, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0es2.class, (String) null));
    }

    public final int contentLayoutId() {
        return 2131562659;
    }

    public final void onViewCreated(View view) {
        EnumC174740txS enumC174740txS;
        IDetailMediaGridPageCellService iDetailMediaGridPageCellService;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        ((MediaGridViewModel) assemVMLazy.LIZ()).Wa3();
        0es2 r02 = (0es2) this.LLJJIJI.getValue();
        if (r02 == null || (enumC174740txS = r02.LLJJIJIIJIL) == null || (iDetailMediaGridPageCellService = (IDetailMediaGridPageCellService) PluggableExtentionKt.pluggableSpiForReal(IDetailMediaGridPageCellService.class)) == null) {
            return;
        }
        04o0.LIZLLL(this, new AwS207S0300000_25_I1(this, enumC174740txS, iDetailMediaGridPageCellService, 13));
    }
}
