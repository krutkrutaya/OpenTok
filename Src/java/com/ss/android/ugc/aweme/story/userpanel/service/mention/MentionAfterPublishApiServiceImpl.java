package com.ss.android.ugc.aweme.story.userpanel.service.mention;

import X.02xx;
import X.0ZV7;
import X.1QBb;
import X.1QFA;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MentionAfterPublishApiServiceImpl implements IMentionAfterPublishApiService {
    public static volatile /* synthetic */ MentionAfterPublishApiServiceImpl LIZ;

    public static /* synthetic */ MentionAfterPublishApiServiceImpl LIZIZ() {
        MentionAfterPublishApiServiceImpl mentionAfterPublishApiServiceImpl;
        MentionAfterPublishApiServiceImpl mentionAfterPublishApiServiceImpl2 = LIZ;
        if (mentionAfterPublishApiServiceImpl2 != null) {
            return mentionAfterPublishApiServiceImpl2;
        }
        synchronized (MentionAfterPublishApiServiceImpl.class) {
            mentionAfterPublishApiServiceImpl = LIZ;
            if (mentionAfterPublishApiServiceImpl == null) {
                mentionAfterPublishApiServiceImpl = new MentionAfterPublishApiServiceImpl();
                LIZ = mentionAfterPublishApiServiceImpl;
            }
        }
        return mentionAfterPublishApiServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.story.userpanel.service.mention.IMentionAfterPublishApiService
    public final BaseResponse LIZ(0ZV7 r7) {
        Long lLJIILIIL;
        String str = r7.LIZ;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            BaseResponse baseResponse = new BaseResponse();
            baseResponse.status_code = 1;
            baseResponse.status_msg = "Error occurred while creating mention after publish request.";
            return baseResponse;
        }
        List list = r7.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL2 = 02xx.LJIILIIL((String) it.next());
            if (lLJIILIIL2 != null) {
                arrayList.add(lLJIILIIL2);
            }
        }
        return (BaseResponse) ((1QFA) 1QBb.LIZ.getValue()).LIZ(lLJIILIIL.longValue(), arrayList, 5, r7.LIZJ).execute().LIZIZ;
    }
}
