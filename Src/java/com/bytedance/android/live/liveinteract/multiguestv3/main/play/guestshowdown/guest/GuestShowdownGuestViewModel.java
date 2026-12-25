package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.guest;

import X.C0s53;
import X.C0s5A;
import X.C0s8H;
import X.InterfaceC120860rsk;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownGuestViewModel extends BaseGuestShowdownViewModel {
    public final DataChannel LLJJL;
    public final C0s5A LLJJLIIIJLLLLLLLZ;

    public GuestShowdownGuestViewModel(DataChannel dataChannel) {
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = new C0s5A(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final InterfaceC120860rsk Ka3() {
        C0s8H c0s8H = this.LLJJJJ;
        if (c0s8H != null) {
            return c0s8H;
        }
        C0s8H c0s8H2 = new C0s8H(this.LLJJL);
        this.LLJJJJ = c0s8H2;
        c0s8H2.LJ("onCreate");
        return c0s8H2;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final /* bridge */ /* synthetic */ C0s53 Ma3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final String Oa3() {
        return "GuestShowdownGuestViewModel";
    }
}
