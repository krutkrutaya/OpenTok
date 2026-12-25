package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell;

import X.030Z;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import X.09UP;
import X.09tN;
import X.09uO;
import X.0Foe;
import X.0KCe;
import X.1Rze;
import X.1Rzz;
import X.1S0N;
import X.1S2P;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageRequestStoryAggregationCell extends BaseMessageRequestChatListCell<1Rzz> {
    public final void i6() {
        List conversations;
        h6().Xa3(1Rze.MESSAGE_REQUEST_SPAM, "story_reactions");
        1S2P r6 = ((BaseMessageRequestChatListCell) this).LLJLLL;
        if (r6 != null) {
            0KCe r1 = 0KCe.LIZ;
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            r1.getClass();
            1S2P r0 = r6 instanceof 1S2P ? r6 : null;
            int size = (r0 == null || (conversations = r0.getConversations()) == null) ? 0 : conversations.size();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", "notification_page");
            0Foe unreadState = r6.getUnreadState();
            linkedHashMap.put("unread_cnt", String.valueOf(Math.max(0, unreadState != null ? unreadState.getNum() : 0)));
            linkedHashMap.put("cell_type", "message_request_spam_entrance");
            Integer numValueOf = Integer.valueOf(size);
            if (numValueOf.intValue() > 0) {
                linkedHashMap.put("total_chat_cnt", String.valueOf(numValueOf.intValue()));
            }
            r3.sendEvent("im_stranger_request_list_cell_click", linkedHashMap);
        }
    }

    public final void l6(1S0N r6) {
        Context context;
        if (r6 instanceof 1S2P) {
            09uO.LIZJ((View) ((BaseMessageRequestChatListCell) this).LLJLIL.getValue());
            Fragment currentFragment = getCurrentFragment();
            if (currentFragment == null || (context = currentFragment.getContext()) == null) {
                return;
            }
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772813;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LJ = 2131099781;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            08hw r1 = new 08hw();
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(56));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
            r1.LIZIZ = 2131100161;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context));
            030Z r0 = (030Z) ((BaseMessageRequestChatListCell) this).LLJLILLLLZIIL.getValue();
            if (r0 != null) {
                r0.setImageDrawable(layerDrawableLJIILIIL);
            }
        }
    }
}
