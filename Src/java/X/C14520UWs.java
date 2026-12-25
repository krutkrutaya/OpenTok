package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0UWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14520UWs extends C0TsF {
    public final C14070UUz LJIILLIIL;

    public C14520UWs(DataChannel dataChannel, String str) {
        super(dataChannel, str);
        this.LJIILLIIL = new C14070UUz(str, this);
    }

    @Override // X.C0TsF
    public final String LJIIIZ() {
        return "anchor";
    }

    @Override // X.C0TsF
    public final User LJIIJ() {
        C0TxP c0TxP;
        C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> c0TfVLIZ;
        LinkPlayerInfo linkPlayerInfoLJIILIIL;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (c0TxP = (C0TxP) 0NkB.LJII(dataChannel, C0TxP.class)) == null || (c0TfVLIZ = c0TxP.LIZ()) == null || (linkPlayerInfoLJIILIIL = c0TfVLIZ.LJIILIIL(this.LIZIZ)) == null) {
            return null;
        }
        return linkPlayerInfoLJIILIIL.mUser;
    }

    @Override // X.C0TsF
    public final void LJIIL() {
        C0TxP c0TxP;
        super.LJIIL();
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (c0TxP = (C0TxP) 0NkB.LJII(dataChannel, C0TxP.class)) == null) {
            return;
        }
        c0TxP.LJJJI(this.LJIILLIIL);
        this.LJIILLIIL.Nh(c0TxP.LIZ(), 0);
    }

    @Override // X.C0TsF
    public final void LJIILIIL() {
        0SAa r1;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (r1 = (0SAa) 0NkB.LJII(dataChannel, C0TxP.class)) != null) {
            r1.LJIL(this.LJIILLIIL);
        }
        super.LJIILIIL();
    }
}
