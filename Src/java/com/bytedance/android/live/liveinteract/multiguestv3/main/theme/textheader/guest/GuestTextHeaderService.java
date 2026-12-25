package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest;

import X.0JA8;
import X.InterfaceC01050Tgx;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@0JA8(name = "GUEST_TEXT_HEADER")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestTextHeaderService implements InterfaceC01050Tgx {
    public static final /* synthetic */ int LIZLLL = 0;
    public final DataChannel LIZIZ;
    public final GuestTextHeaderViewModel LIZJ;

    public GuestTextHeaderService(DataChannel dataChannel, GuestTextHeaderViewModel guestTextHeaderViewModel) {
        this.LIZIZ = dataChannel;
        this.LIZJ = guestTextHeaderViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00e3  */
    @Override // X.InterfaceC01050Tgx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.sei.SeiAppData r14) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest.GuestTextHeaderService.LIZ(com.bytedance.android.livesdk.sei.SeiAppData):void");
    }

    @Override // X.InterfaceC01040Tgw
    public final boolean isRunning() {
        GuestTextHeaderViewModel guestTextHeaderViewModel = this.LIZJ;
        if (guestTextHeaderViewModel != null) {
            return guestTextHeaderViewModel.isRunning();
        }
        return false;
    }
}
