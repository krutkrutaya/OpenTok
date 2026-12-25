package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.message;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Q7;
import X.0SD6;
import X.C0KEG;
import X.C185850iHq;
import X.C185900iHv;
import X.C30430H7a;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual.AudienceDecorationStateViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.message.SMBBoardMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AudienceDecorationMessageAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 055q LL;
    public final C185850iHq LLJJIJI;

    static {
        02zt r4 = new 02zt(AudienceDecorationMessageAssem.class, "stateViewModel", "getStateViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0iHq] */
    public AudienceDecorationMessageAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AudienceDecorationStateViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C185900iHv.class, (String) null));
        this.LLJJIJI = new OnIMMessageListener() { // from class: X.0iHq
            public final String messageListenerBizTag() {
                return "AudienceDecorationMessageAssem";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            public final void onMessage(IMessage iMessage) {
                String string;
                List<BoardItem> list;
                if (iMessage instanceof SMBBoardMessage) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[BoardTrace] [4] audience#AudienceDecorationMessageAssem.onMessage SMBBoardMessage received action=");
                    SMBBoardMessage sMBBoardMessage = (SMBBoardMessage) iMessage;
                    sbLIZ.append(sMBBoardMessage.action);
                    sbLIZ.append(" boardId=");
                    Board board = sMBBoardMessage.board;
                    sbLIZ.append(board != null ? Long.valueOf(board.id) : null);
                    sbLIZ.append(" itemCount=");
                    Board board2 = sMBBoardMessage.board;
                    sbLIZ.append((board2 == null || (list = board2.boardItemList) == null) ? 0 : list.size());
                    sbLIZ.append(" roomId=");
                    DataChannel dataChannel = ((C185900iHv) this.LL.LL.getValue()).LLJJIJIIJIL;
                    sbLIZ.append(dataChannel != null ? Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)) : null);
                    06Q7.LIZIZ("pcs_audience_decoration", 02y4.LIZIZ(sbLIZ));
                    0TCc r4 = 04jJ.LIZJ(IPcsService.class).l63();
                    C185840iHp c185840iHp = new C185840iHp(sMBBoardMessage.action, sMBBoardMessage.board);
                    0TCe r2 = 0TCe.AUDIENCE;
                    DataChannel dataChannel2 = ((C185900iHv) this.LL.LL.getValue()).LLJJIJIIJIL;
                    if (dataChannel2 == null || (string = Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel2)).toString()) == null) {
                        string = "";
                    }
                    r4.LJIIL(c185840iHp, r2, string);
                }
            }
        };
    }

    public final void onCreate() {
        super.onCreate();
        DataChannel dataChannel = ((C185900iHv) this.LL.getValue()).LLJJIJIIJIL;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[BoardTrace] [3] audience#AudienceDecorationMessageAssem.onCreate registeringListener=");
        sbLIZ.append(iMessageManager != null);
        sbLIZ.append(" roomId=");
        DataChannel dataChannel2 = ((C185900iHv) this.LL.getValue()).LLJJIJIIJIL;
        sbLIZ.append(dataChannel2 != null ? Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel2)) : null);
        06Q7.LIZIZ("pcs_audience_decoration", 02y4.LIZIZ(sbLIZ));
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.S_M_B_BOARD_MESSAGE.getIntType(), this.LLJJIJI);
        }
    }

    public final void onDestroy() {
        IMessageManager iMessageManager;
        super.onDestroy();
        DataChannel dataChannel = ((C185900iHv) this.LL.getValue()).LLJJIJIIJIL;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(C0KEG.S_M_B_BOARD_MESSAGE.getIntType(), this.LLJJIJI);
    }
}
