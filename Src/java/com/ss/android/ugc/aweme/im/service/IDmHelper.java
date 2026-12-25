package com.ss.android.ugc.aweme.im.service;

import X.0Eoa;
import X.0Idm;
import X.0uhU;
import X.0w9M;
import X.C46860HoL;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IDmHelper {
    public static final C46860HoL LIZ = C46860HoL.LIZ;

    void LIZ(String str, String str2, 0w9M r3);

    void LIZIZ(String str);

    LastMessageProperty LIZJ(Conversation conversation);

    void LIZLLL(IMUser iMUser);

    void LJ(0Eoa r1, Map<String, ? extends List<? extends 0Idm>> map, Map<String, ? extends List<? extends 0Idm>> map2);

    LastMessageProperty LJFF(Conversation conversation);

    void LJI(List<Conversation> list);

    void LJII(String str, String str2, String str3, String str4, String str5);

    void LJIIIIZZ(int i, 0uhU r2);

    LastMessageProperty LJIIIZ(Conversation conversation);

    String LJIIJ(Conversation conversation, LastMessageProperty lastMessageProperty);

    void LJIIJJI(String str);

    boolean LJIIL(Conversation conversation, LastMessageProperty lastMessageProperty);

    void LLJJIJI(0Eoa r1);

    Gson getGson();
}
