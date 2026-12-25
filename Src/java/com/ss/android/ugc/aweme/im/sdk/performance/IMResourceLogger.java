package com.ss.android.ugc.aweme.im.sdk.performance;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.09UP;
import X.09tN;
import X.C62500KXl;
import com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMResourceLogger implements IMResourceLoggerService {
    public static final IMResourceLogger LIZIZ = new IMResourceLogger();

    public static final class Service implements IMResourceLoggerService {
        public final /* synthetic */ IMResourceLogger LIZIZ = IMResourceLogger.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
        public final void LIZ() {
            this.LIZIZ.LIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
        public final void LIZIZ() {
            this.LIZIZ.LIZIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
        public final void LIZJ() {
            this.LIZIZ.LIZJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
        public final void LIZLLL() {
            this.LIZIZ.LIZLLL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
        public final void LJ() {
            this.LIZIZ.LJ();
        }
    }

    public static void LJFF(IMResourceLogger iMResourceLogger, String str) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        iMResourceLogger.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C62500KXl(r4, str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
    public final void LIZ() {
        LJFF(this, "click_inbox_tab");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
    public final void LIZIZ() {
        LJFF(this, "enter_chat");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
    public final void LIZJ() {
        LJFF(this, "inbox_hide");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
    public final void LIZLLL() {
        LJFF(this, "inbox_show");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService
    public final void LJ() {
        LJFF(this, "chat_rendered");
    }
}
