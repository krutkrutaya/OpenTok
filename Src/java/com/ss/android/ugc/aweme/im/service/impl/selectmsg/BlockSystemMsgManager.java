package com.ss.android.ugc.aweme.im.service.impl.selectmsg;

import X.02zF;
import X.02zH;
import X.09RX;
import X.09pb;
import X.0FAb;
import X.0FuK;
import X.0L4R;
import X.0M7P;
import X.0uvE;
import X.0uvH;
import X.0uvI;
import X.C0D4N;
import X.C753602y4;
import X.InterfaceC83040Bqm;
import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BlockSystemMsgManager implements IBlockSystemMsgManager {
    public static final 02zH<Keva> LIZIZ;

    static {
        new BlockSystemMsgManager();
        LIZIZ = 02zF.LIZJ(new 0uvI());
    }

    @Override // com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager
    public final void LIZ(Context context, String str, boolean z) {
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        Conversation conversationLIZ;
        C0D4N c0d4nLIZIZ;
        if (z || (interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str)) == null) {
            return;
        }
        long jLJI = 0FuK.LJI(str);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null) {
            return;
        }
        c0d4nLIZIZ.LIZLLL(String.valueOf(jLJI), null, true, "im_chat_block", new 0uvH(this, conversationLIZ, context));
    }

    @Override // com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager
    public final void LIZIZ(String str) {
        String string;
        try {
            String strLIZJ = 0FuK.LIZJ(Long.valueOf(CastLongProtector.parseLong(str)));
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = 0uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                0M7P r3 = new 0M7P();
                r3.LIZLLL(10);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("msg_uuid|");
                sbLIZ.append(09RX.LIZIZ());
                sbLIZ.append('|');
                sbLIZ.append(strLIZJ);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                Keva keva = (Keva) LIZIZ.getValue();
                if (keva == null || (string = keva.getString(strLIZIZ, (String) null)) == null) {
                    string = "uuid-block-user-inline";
                }
                r3.LIZJ = string;
                fakeMsgOperatorServiceLIZ.LIZLLL(strLIZJ, r3, (String) null, (0L4R) null);
            }
        } catch (NumberFormatException unused) {
        }
    }
}
