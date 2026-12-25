package com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice;

import X.0Eoa;
import X.0vTa;
import X.C12840Mce;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.service.IMessageViewHelper;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageViewHelperImpl implements IMessageViewHelper {
    public final /* synthetic */ C12840Mce LIZIZ = C12840Mce.LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final 0vTa LIZ(int i, IMUser iMUser, String str, SessionInfo sessionInfo, 0Eoa r11) {
        this.LIZIZ.getClass();
        return new 0vTa(i, iMUser, str, sessionInfo, r11);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final boolean LIZIZ(int i) {
        return this.LIZIZ.LIZIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final IMUser LIZJ(0Eoa r2) {
        return this.LIZIZ.LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final void LIZLLL(SystemContent.Key key, SessionInfo sessionInfo, 0Eoa r4) {
        this.LIZIZ.LIZLLL(key, sessionInfo, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final String LJ(0Eoa r2) {
        return this.LIZIZ.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final void LJFF(0Eoa r2, SystemContent systemContent, SessionInfo sessionInfo) {
        this.LIZIZ.LJFF(r2, systemContent, sessionInfo);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final void LJI(SystemContent systemContent, String str) {
        this.LIZIZ.LJI(systemContent, str);
    }
}
