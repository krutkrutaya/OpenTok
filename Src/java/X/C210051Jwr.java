package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Jwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210051Jwr {
    public static final boolean LIZ(RivalExtraInfo rivalExtraInfo) {
        return rivalExtraInfo != null && rivalExtraInfo.inviteBlockReason <= 0;
    }

    public static final String LIZIZ(RivalExtraInfo rivalExtraInfo, DataChannel dataChannel) {
        return rivalExtraInfo == null ? 050n.LJIJI(2131844346) : C210201Jx6.LIZIZ(dataChannel, Integer.valueOf(rivalExtraInfo.detailBlockReason));
    }

    public static final boolean LIZJ(RivalExtraInfo rivalExtraInfo) {
        if (!LIZ(rivalExtraInfo)) {
            return false;
        }
        boolean zA4 = 04jJ.LIZJ(IInteractService.class).a4();
        if (rivalExtraInfo != null && rivalExtraInfo.showPlayType == 2 && zA4) {
            return true;
        }
        return !zA4;
    }

    public static final void LIZLLL(RivalExtraInfo rivalExtraInfo, int i, int i2, C210871JyB c210871JyB) {
        if (rivalExtraInfo == null) {
            return;
        }
        rivalExtraInfo.detailBlockReason = i2;
        rivalExtraInfo.inviteBlockReason = i;
        if (c210871JyB != null) {
            c210871JyB.LJIJI = c210871JyB.LJFF();
        }
    }
}
