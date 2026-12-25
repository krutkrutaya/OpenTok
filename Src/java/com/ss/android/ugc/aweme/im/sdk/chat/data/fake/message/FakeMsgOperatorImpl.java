package com.ss.android.ugc.aweme.im.sdk.chat.data.fake.message;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.05wP;
import X.0Bqm;
import X.0FAb;
import X.0M7O;
import X.0M7P;
import X.0OgX;
import X.0OgY;
import X.0v0s;
import X.0v0x;
import X.C0L4R;
import X.C0L4S;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FakeMsgOperatorImpl implements FakeMsgOperatorService {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile 0OgY LIZIZ;

    static {
        02zt r4 = new 02zt(FakeMsgOperatorImpl.class, "commonFakeMsgOperator", "getCommonFakeMsgOperator()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/CommonFakeMsgOperator;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService
    public final List LIZ(C0L4S c0l4s, String str, String str2, List list) {
        0OgY r1 = LJ();
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            r0.LJIILL(str);
        }
        return r1.LIZJ(str, str2, list, c0l4s);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService
    public final void LIZIZ(0v0s r1, String str, String str2, List list) {
        LJ();
        0OgY.LIZLLL(r1, str, str2, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService
    public final 0v0x LIZJ(String str, 0M7P r10, String str2, C0L4R c0l4r) {
        0M7O r4 = r10.LIZIZ();
        List listLIZIZ = 05wP.LIZIZ(GScope.LL, FakeMsgProtocol.class, false);
        FakeMsgProtocol fakeMsgProtocol = null;
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((FakeMsgProtocol) next).pD0() == r4.LIZ) {
                    fakeMsgProtocol = next;
                    break;
                }
            }
            fakeMsgProtocol = fakeMsgProtocol;
        }
        0OgX r1 = LJ();
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return r1.LIZIZ(str, str2, r4, fakeMsgProtocol, r0 != null ? r0.LJIILL(str) : null, c0l4r);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService
    public final void LIZLLL(String str, 0M7P r9, String str2, C0L4R c0l4r) {
        0M7O r4 = r9.LIZIZ();
        List listLIZIZ = 05wP.LIZIZ(GScope.LL, FakeMsgProtocol.class, false);
        FakeMsgProtocol fakeMsgProtocol = null;
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((FakeMsgProtocol) next).pD0() == r4.LIZ) {
                    fakeMsgProtocol = next;
                    break;
                }
            }
            fakeMsgProtocol = fakeMsgProtocol;
        }
        LJ().LIZ(str, str2, r4, fakeMsgProtocol, c0l4r);
    }

    public final 0OgX LJ() {
        0OgY r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    0OgY r02 = (0OgY) 03E5.LLLLLIL();
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
