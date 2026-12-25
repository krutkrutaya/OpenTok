package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C213140vdC;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailNameAndDescAssem extends ChatDetailNameAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C213140vdC.class, (String) null));
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(GroupDetailNameAndDescAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public GroupDetailNameAndDescAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupDetailViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 38));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void Xs() {
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0vhG
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJLIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 10), 6);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void Ys() {
        GroupDetailViewModel groupDetailViewModelBt = bt();
        selectSubscribe(groupDetailViewModelBt, new 02zt() { // from class: X.0vhH
            public final Object get(Object obj) {
                return Integer.valueOf(((C213020vd0) obj).LLJJJJLIIL);
            }
        }, new 02zt() { // from class: X.0vhI
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJJJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) groupDetailViewModelBt).usedInReusedScene), (Function1) null, new AwS607S0100000_25_I1(this, 1));
    }

    public final GroupDetailViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJIL;
        return (GroupDetailViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0vd6
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 105), 6);
    }
}
