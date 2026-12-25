package com.ss.android.ugc.aweme.notification.service;

import X.039t;
import X.0LyC;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.api.services.IInboxImgService;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InboxImgServiceImpl implements IInboxImgService {
    public static volatile /* synthetic */ InboxImgServiceImpl LIZ;

    public static /* synthetic */ InboxImgServiceImpl LIZIZ() {
        InboxImgServiceImpl inboxImgServiceImpl;
        InboxImgServiceImpl inboxImgServiceImpl2 = LIZ;
        if (inboxImgServiceImpl2 != null) {
            return inboxImgServiceImpl2;
        }
        synchronized (InboxImgServiceImpl.class) {
            inboxImgServiceImpl = LIZ;
            if (inboxImgServiceImpl == null) {
                inboxImgServiceImpl = new InboxImgServiceImpl();
                LIZ = inboxImgServiceImpl;
            }
        }
        return inboxImgServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IInboxImgService
    public final UrlModel LIZ(Context context, 039t r3, User user) {
        return 0LyC.LIZ(context, r3, user);
    }
}
