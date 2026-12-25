package com.ss.android.ugc.aweme.im.chatlist.impl.model;

import X.03z4;
import X.040A;
import X.04wY;
import X.09pb;
import X.0D4N;
import X.0EEs;
import X.0EMQ;
import X.0Eoa;
import X.0JkJ;
import X.0Zvv;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SessionConverterDeps implements ISessionConverterDeps {
    @Override // com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps
    public final Pair<CharSequence, Boolean> LIZ(Conversation conversation) {
        IStreakService.LJJZZI.getClass();
        0JkJ r0 = 0EEs.LIZ().W4(conversation, (String) null);
        if (r0 == null) {
            IStreakPetService.LIZ.getClass();
            r0 = 0EMQ.LIZ().W4(conversation, (String) null);
            if (r0 == null) {
                return null;
            }
        }
        return new Pair<>(r0.LIZ, Boolean.valueOf(r0.LIZIZ));
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps
    public final IMUser LIZIZ(0Eoa r5) {
        0D4N r3;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r3.LJIIJJI(String.valueOf(r5.getSender()), r5.getSecSender(), "im_message_request");
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps
    public final IMUser LIZJ(String str) {
        0D4N r2;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        IMUser iMUserLJIIJJI = r2.LJIIJJI(str, "", "session_convert");
        return (iMUserLJIIJJI != null && 04wY.LIZJ.LJI() && iMUserLJIIJJI.getImUserBizInfo() == null) ? (IMUser) 040A.LJFF(new 0Zvv(iMUserLJIIJJI, (03z4) null)) : iMUserLJIIJJI;
    }
}
