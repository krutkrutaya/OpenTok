package com.ss.android.ugc.aweme.im.messagelist.api.data;

import X.03D3;
import X.06YY;
import X.06pK;
import X.0M7D;
import X.0M7E;
import X.C0L2Z;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.data.repository.ConversationRepositoryImpl;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ConversationRepository {

    public interface Factory {
        public static final 0M7E LIZ = 0M7E.LIZ;

        ConversationRepositoryImpl LIZ(C0L2Z c0l2z);
    }

    03D3<0M7D> LIZ(String str);

    boolean LIZIZ(String str);

    06YY<Conversation> LIZJ(String str);

    06pK<Conversation> LIZLLL(String str);
}
