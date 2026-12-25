package com.ss.android.ugc.aweme.im.sharepanel.impl.share.data;

import X.02y4;
import X.09UP;
import X.0Adm;
import X.0BjP;
import X.0Bu0;
import X.0fTr;
import X.0wJ4;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareStatusKeva implements IShareStatusKeva, 0BjP {
    public static final ShareStatusKeva LL;
    public static Keva LLJJIJI;

    public static final class Service implements IShareStatusKeva {
        public final /* synthetic */ ShareStatusKeva LL = ShareStatusKeva.LL;

        @Override // com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva
        public final void LIZ(Integer num, String str) {
            this.LL.LIZ(num, str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva
        public final void LIZIZ() {
            this.LL.LIZIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva
        public final int LIZJ(String str) {
            return this.LL.LIZJ(str);
        }
    }

    static {
        ShareStatusKeva shareStatusKeva = new ShareStatusKeva();
        LL = shareStatusKeva;
        0Bu0.LIZ().LIZIZ(shareStatusKeva);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva
    public final synchronized void LIZ(Integer num, String str) {
        if (num != null) {
            if (0Adm.LIZ(Integer.valueOf(num.intValue()))) {
                LL.LJI().storeInt(str, num.intValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva
    public final void LIZIZ() {
        LJI().clear();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva
    public final int LIZJ(String str) {
        if (str != null) {
            return LL.LJI().getInt(str, 0);
        }
        return 0;
    }

    public final void LJFF(0wJ4 r2, 0fTr r3) {
        if (r2 != 0wJ4.UNKNOWN) {
            LLJJIJI = null;
        }
    }

    public final synchronized Keva LJI() {
        Keva repo;
        repo = LLJJIJI;
        if (repo == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("share_status_repo");
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            sbLIZ.append(curUserId);
            repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            LLJJIJI = repo;
        }
        return repo;
    }
}
