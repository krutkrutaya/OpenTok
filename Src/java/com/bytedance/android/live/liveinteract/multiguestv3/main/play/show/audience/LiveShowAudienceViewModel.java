package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.audience;

import X.06pK;
import X.0ARJ;
import X.0J2s;
import X.0JTL;
import X.0SAa;
import X.C0rSL;
import X.C0s2X;
import X.InterfaceC120150rrb;
import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowAudienceAndGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowEndWhenAnchorResumeLive;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowSeiUpdateStart;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowAudienceViewModel extends BaseLiveShowAudienceAndGuestViewModel {
    public static final /* synthetic */ int LLJLL = 0;
    public final MutableLiveData<Boolean> LLJLILLLLZIIL = new MutableLiveData<>(Boolean.FALSE);

    public final void Wa3(InterfaceC120150rrb interfaceC120150rrb) {
        06pK<0ARJ<GetShowContentResponse.ResponseData>> showContent;
        this.LLJL.setValue(Va3());
        GetShowContentParams getShowContentParams = new GetShowContentParams();
        getShowContentParams.showId = BaseLiveShowViewModel.Ua3();
        getShowContentParams.channelId = getChannelId();
        getShowContentParams.roomId = this.LLJJJJLIIL;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (showContent = c0s2XLIZ.getShowContent(getShowContentParams)) == null) {
            return;
        }
        Ta3().LIZ(showContent.LJFF(new 0JTL()).LJJIJIIJI(new AfS112S0200000_24_I1(this, interfaceC120150rrb, 19), new AfS133S0100000_24_I1(interfaceC120150rrb, 80)));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void onInit() {
        super.onInit();
        0SAa r1 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (r1 != null) {
            r1.LJJJI(this.LLJLIL);
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowSeiUpdateStart.class, new AwS545S0100000_24_I1(this, 320));
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowEndWhenAnchorResumeLive.class, new AwS545S0100000_24_I1(this, 321));
        }
    }
}
