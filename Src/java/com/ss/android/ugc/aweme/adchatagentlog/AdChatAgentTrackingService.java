package com.ss.android.ugc.aweme.adchatagentlog;

import X.02zF;
import X.02zH;
import X.0XZn;
import X.0XzG;
import X.0XzH;
import X.0XzI;
import X.0XzJ;
import X.1R3E;
import X.1bY4;
import X.1bY5;
import X.C263991Go5;
import com.ss.android.ugc.aweme.log.IAdChatAgentLogService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdChatAgentTrackingService implements IAdChatAgentTrackingService {
    public final 02zH LIZ = 02zF.LIZJ(new 1bY4());
    public final 02zH LIZIZ = 02zF.LIZJ(new 1bY5());

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LIZ(C263991Go5 c263991Go5, String str) {
        if (1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
            if (iAdChatAgentV2LogServiceLJIIL != null) {
                iAdChatAgentV2LogServiceLJIIL.LJIIIIZZ(c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LJFF, c263991Go5.LJ, str);
                return;
            }
            return;
        }
        IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
        if (iAdChatAgentLogServiceLJIIJJI != null) {
            iAdChatAgentLogServiceLJIIJJI.LJIIJ(c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LIZIZ(C263991Go5 c263991Go5) {
        if (1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
            if (iAdChatAgentV2LogServiceLJIIL != null) {
                iAdChatAgentV2LogServiceLJIIL.LIZ(c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LJFF, c263991Go5.LJ);
                return;
            }
            return;
        }
        IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
        if (iAdChatAgentLogServiceLJIIJJI != null) {
            iAdChatAgentLogServiceLJIIJJI.LIZ(c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LIZJ(C263991Go5 c263991Go5) {
        IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI;
        if (1R3E.LIZIZ(c263991Go5.LIZ) || (iAdChatAgentLogServiceLJIIJJI = LJIIJJI()) == null) {
            return;
        }
        iAdChatAgentLogServiceLJIIJJI.LJFF(c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ);
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LIZLLL(C263991Go5 c263991Go5, 0XzG r9) {
        IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL;
        if (1R3E.LIZIZ(c263991Go5.LIZ) && (iAdChatAgentV2LogServiceLJIIL = LJIIL()) != null) {
            iAdChatAgentV2LogServiceLJIIL.LJFF(c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LJ, r9.LIZ, r9.LIZIZ, r9.LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LJ(C263991Go5 c263991Go5, int i) {
        if (1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
            if (iAdChatAgentV2LogServiceLJIIL != null) {
                iAdChatAgentV2LogServiceLJIIL.LIZIZ(i, c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LJFF, c263991Go5.LJ);
                return;
            }
            return;
        }
        IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
        if (iAdChatAgentLogServiceLJIIJJI != null) {
            iAdChatAgentLogServiceLJIIJJI.LIZIZ(i, c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LJFF(C263991Go5 c263991Go5, 0XzG r10) {
        Integer num;
        if (1R3E.LIZIZ(c263991Go5.LIZ) && (num = r10.LIZLLL) != null) {
            int iIntValue = num.intValue();
            IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
            if (iAdChatAgentV2LogServiceLJIIL != null) {
                iAdChatAgentV2LogServiceLJIIL.LJ(iIntValue, c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LJ, r10.LIZ, r10.LIZIZ, r10.LIZJ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LJI(C263991Go5 c263991Go5, 0XzI r12) {
        if (!1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
            if (iAdChatAgentLogServiceLJIIJJI != null) {
                iAdChatAgentLogServiceLJIIJJI.LIZJ(r12.LIZIZ, c263991Go5.LIZIZ, r12.LIZJ, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ, r12.LIZ);
                return;
            }
            return;
        }
        IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
        if (iAdChatAgentV2LogServiceLJIIL != null) {
            String str = c263991Go5.LIZIZ;
            String str2 = c263991Go5.LIZJ;
            String str3 = c263991Go5.LJFF;
            String str4 = c263991Go5.LJ;
            0XzJ r0 = r12.LIZLLL;
            iAdChatAgentV2LogServiceLJIIL.LJI(r0.LIZJ, str, str2, str3, str4, r0.LIZ, r0.LIZIZ, r0.LIZLLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LJII(C263991Go5 c263991Go5, 0XzH r13) {
        if (!1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
            if (iAdChatAgentLogServiceLJIIJJI != null) {
                iAdChatAgentLogServiceLJIIJJI.LJI(r13.LIZLLL, r13.LJFF, r13.LJ, c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ, r13.LIZIZ);
                return;
            }
            return;
        }
        IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
        if (iAdChatAgentV2LogServiceLJIIL != null) {
            String str = c263991Go5.LIZIZ;
            String str2 = c263991Go5.LIZJ;
            String str3 = c263991Go5.LJ;
            String str4 = r13.LIZ;
            String str5 = r13.LIZIZ;
            String str6 = r13.LIZJ;
            int i = r13.LIZLLL;
            Long l = r13.LJ;
            iAdChatAgentV2LogServiceLJIIL.LIZLLL(i, str, str2, str3, str4, l != null ? l.longValue() : 0L, str5, str6);
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LJIIIIZZ(C263991Go5 c263991Go5, 0XZn r14) {
        if (!1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
            if (iAdChatAgentLogServiceLJIIJJI != null) {
                iAdChatAgentLogServiceLJIIJJI.LJIIL(c263991Go5.LIZIZ, c263991Go5.LIZJ, c263991Go5.LIZLLL, r14.LIZ, Long.valueOf(r14.LIZIZ), Long.valueOf(r14.LIZJ), Long.valueOf(r14.LIZLLL), r14.LJFF, r14.LJI);
                return;
            }
            return;
        }
        IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
        if (iAdChatAgentV2LogServiceLJIIL != null) {
            iAdChatAgentV2LogServiceLJIIL.LIZJ(r14.LJ, c263991Go5.LIZIZ, c263991Go5.LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LJIIIZ(C263991Go5 c263991Go5, 0XzH r19) {
        IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL;
        if (!1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
            if (iAdChatAgentLogServiceLJIIJJI != null) {
                iAdChatAgentLogServiceLJIIJJI.LJIIIZ(r19.LIZLLL, c263991Go5.LIZIZ, r19.LJFF, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ, r19.LIZIZ);
                return;
            }
            return;
        }
        0XzJ r1 = r19.LJI;
        if (r1 == null || (iAdChatAgentV2LogServiceLJIIL = LJIIL()) == null) {
            return;
        }
        String str = c263991Go5.LIZIZ;
        String str2 = c263991Go5.LIZJ;
        String str3 = c263991Go5.LJ;
        String str4 = r19.LIZ;
        String str5 = r19.LIZIZ;
        String str6 = r19.LIZJ;
        int i = r19.LIZLLL;
        Long l = r19.LJ;
        iAdChatAgentV2LogServiceLJIIL.LJII(str, str2, str3, str4, str5, str6, i, l != null ? l.longValue() : 0L, r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService
    public final void LJIIJ(C263991Go5 c263991Go5, 0XzI r12) {
        if (!1R3E.LIZIZ(c263991Go5.LIZ)) {
            IAdChatAgentLogService iAdChatAgentLogServiceLJIIJJI = LJIIJJI();
            if (iAdChatAgentLogServiceLJIIJJI != null) {
                iAdChatAgentLogServiceLJIIJJI.LJIIIIZZ(r12.LIZIZ, c263991Go5.LIZIZ, r12.LIZJ, c263991Go5.LIZJ, c263991Go5.LIZLLL, c263991Go5.LJ, r12.LIZ);
                return;
            }
            return;
        }
        IAdChatAgentV2LogService iAdChatAgentV2LogServiceLJIIL = LJIIL();
        if (iAdChatAgentV2LogServiceLJIIL != null) {
            String str = c263991Go5.LIZIZ;
            String str2 = c263991Go5.LIZJ;
            String str3 = c263991Go5.LJFF;
            String str4 = c263991Go5.LJ;
            0XzJ r0 = r12.LIZLLL;
            iAdChatAgentV2LogServiceLJIIL.LJIIIZ(r0.LIZJ, str, str2, str3, str4, r0.LIZ, r0.LIZIZ, r0.LIZLLL);
        }
    }

    public final IAdChatAgentLogService LJIIJJI() {
        return (IAdChatAgentLogService) this.LIZ.getValue();
    }

    public final IAdChatAgentV2LogService LJIIL() {
        return (IAdChatAgentV2LogService) this.LIZIZ.getValue();
    }
}
