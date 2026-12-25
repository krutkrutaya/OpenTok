package com.ss.android.ugc.aweme.im.b2c.api;

import X.039i;
import X.039j;
import X.03z4;
import X.0B1w;
import X.0Dt0;
import X.0FKq;
import X.0FzZ;
import X.0G0e;
import X.0HFK;
import X.0HXm;
import X.0JUg;
import X.0KAD;
import X.0KxK;
import X.0L3P;
import X.0L8o;
import X.0L8q;
import X.0OZX;
import X.0OyU;
import X.0a47;
import X.0cYf;
import X.0vxP;
import X.0wH6;
import X.1SU7;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.b2c.api.model.ClickToChatItemResponse;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatAssem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IIMBusinessChatService {
    public static final 0Dt0 LIZ = 0Dt0.LIZ;

    void LIZ();

    0OZX LIZIZ();

    void LIZJ();

    void LIZLLL();

    Object LJ(0vxP r1, 03z4<? super ClickToChatItemResponse> r2);

    0JUg LJFF();

    1SU7 LJI(Aweme aweme, Long l, String str, String str2);

    void LJII(BusinessCommandMessage businessCommandMessage);

    0FzZ LJIIIIZZ();

    0G0e LJIIIZ();

    0HXm LJIIJ();

    0FKq LJIIJJI();

    List<Class<? extends 0B1w<?, ?>>> LJIIL();

    039i<? extends UIContentAssem> LJIILIIL();

    0cYf LJIILJJIL();

    0wH6 LJIILL();

    Map<String, List<Integer>> LJIILLIIL(IMUser iMUser);

    0L8o LJIIZILJ();

    0OyU LJIJ();

    void LJIJI(ChatFeatureListConf chatFeatureListConf, Assembler assembler, Fragment fragment, 0KAD r4, SingleChatAssem singleChatAssem);

    0a47 LJIJJ();

    0HFK LJIJJLI();

    039j LJIL();

    ChatFeatureListConf LJJ(SessionInfo sessionInfo, IMUser iMUser, IMUser iMUser2);

    0KxK LJJI();

    void LJJIFFI(IMUser iMUser);

    void LJJII(String str);

    0L8q LJJIII();

    0L3P getFeedbackService();
}
