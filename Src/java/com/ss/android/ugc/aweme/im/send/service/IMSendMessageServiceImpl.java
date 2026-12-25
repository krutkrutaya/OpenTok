package com.ss.android.ugc.aweme.im.send.service;

import X.03SI;
import X.03z4;
import X.042Q;
import X.05qZ;
import X.0JFq;
import X.0XTK;
import X.0XW0;
import X.0ulf;
import X.0uli;
import X.0vSs;
import kotlin.Unit;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMSendMessageServiceImpl implements IMSendMessageService {
    @Override // com.ss.android.ugc.aweme.im.send.service.IMSendMessageService
    public final Object LIZ(0uli r4, 03z4<? super Unit> r5) {
        Object objLIZ = 0ulf.LIZ(03SI.LJLJLJ(new 0vSs(r4), r4.LIZLLL()), new 0XTK((03z4) null), new 0XW0(), r5);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.send.service.IMSendMessageService
    public final ByteString LIZIZ(String str) {
        long j;
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -182649969:
                if (!str.equals("other_fans")) {
                    return null;
                }
                j = 2;
                05qZ r2 = ByteString.Companion;
                0JFq r1 = new 0JFq();
                r1.LJI = Long.valueOf(j);
                return 05qZ.LIZLLL(r2, r1.LIZIZ().encode());
            case 3135424:
                if (!str.equals("fans")) {
                    return null;
                }
                j = 1;
                05qZ r22 = ByteString.Companion;
                0JFq r12 = new 0JFq();
                r12.LJI = Long.valueOf(j);
                return 05qZ.LIZLLL(r22, r12.LIZIZ().encode());
            case 765915793:
                if (!str.equals("following")) {
                    return null;
                }
                j = 3;
                05qZ r222 = ByteString.Companion;
                0JFq r122 = new 0JFq();
                r122.LJI = Long.valueOf(j);
                return 05qZ.LIZLLL(r222, r122.LIZIZ().encode());
            case 1539074444:
                if (!str.equals("following_list")) {
                    return null;
                }
                j = 3;
                05qZ r2222 = ByteString.Companion;
                0JFq r1222 = new 0JFq();
                r1222.LJI = Long.valueOf(j);
                return 05qZ.LIZLLL(r2222, r1222.LIZIZ().encode());
            case 1605556258:
                if (!str.equals("other_following")) {
                    return null;
                }
                j = 4;
                05qZ r22222 = ByteString.Companion;
                0JFq r12222 = new 0JFq();
                r12222.LJI = Long.valueOf(j);
                return 05qZ.LIZLLL(r22222, r12222.LIZIZ().encode());
            default:
                return null;
        }
    }
}
