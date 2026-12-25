package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck;

import X.0JA8;
import X.InterfaceC134190sXz;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayJSBEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import webcast.data.multi_guest_play.PlaySnapshot;

@0JA8(name = "VIBING")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VibeCheckService<VM extends BaseVibeCheckViewModel> implements InterfaceC134190sXz {
    public static final /* synthetic */ int LIZIZ = 0;
    public final VM LIZ;

    public VibeCheckService(VM vm) {
        this.LIZ = vm;
    }

    @Override // X.InterfaceC134190sXz
    public final void LIZ(XBaseParamModel xBaseParamModel) {
        DataChannel dataChannel = this.LIZ.LL;
        if (dataChannel != null) {
            dataChannel.L90(PlayJSBEvent.class, xBaseParamModel);
        }
    }

    @Override // X.InterfaceC134190sXz
    public final BaseVibeCheckViewModel getViewModel() {
        return this.LIZ;
    }

    @Override // X.InterfaceC134190sXz
    public final boolean isRunning() {
        PlaySnapshot playSnapshotNa3 = this.LIZ.Na3();
        return playSnapshotNa3 != null && playSnapshotNa3.playStatus == 1;
    }
}
