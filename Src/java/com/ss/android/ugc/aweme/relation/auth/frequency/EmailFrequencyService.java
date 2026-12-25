package com.ss.android.ugc.aweme.relation.auth.frequency;

import X.02zF;
import X.02zH;
import X.0A1H;
import X.0A3n;
import X.0A3q;
import X.C53350FhZ;
import X.C53440Fhi;
import X.C53460Fhk;
import X.C53680Fi6;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EmailFrequencyService implements IEmailFrequencyService {
    public static volatile /* synthetic */ EmailFrequencyService LJ;
    public final Keva LIZ = C53350FhZ.LIZJ;
    public final Keva LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    public EmailFrequencyService() {
        String str = 0A3n.LIZIZ;
        this.LIZIZ = 0A3q.LIZ().LIZ;
        this.LIZJ = 02zF.LIZJ(new C53440Fhi());
        this.LIZLLL = 02zF.LIZJ(new C53460Fhk());
    }

    public static /* synthetic */ EmailFrequencyService LIZIZ() {
        EmailFrequencyService emailFrequencyService;
        EmailFrequencyService emailFrequencyService2 = LJ;
        if (emailFrequencyService2 != null) {
            return emailFrequencyService2;
        }
        synchronized (EmailFrequencyService.class) {
            emailFrequencyService = LJ;
            if (emailFrequencyService == null) {
                emailFrequencyService = new EmailFrequencyService();
                LJ = emailFrequencyService;
            }
        }
        return emailFrequencyService;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService
    public final void LIZ() {
        ((0A1H) this.LIZJ.getValue()).LIZ("EmailFrequencyService", "update show time");
        this.LIZ.storeLong("last_show_email_dialog_time", System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService
    public final boolean LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZ.getLong("last_show_email_dialog_time", 0L);
        if (j != 0 && jCurrentTimeMillis - j < TimeUnit.DAYS.toMillis(((C53680Fi6) this.LIZLLL.getValue()).LIZ)) {
            ((0A1H) this.LIZJ.getValue()).LIZ("EmailFrequencyService", "email time interval not enough");
            return false;
        }
        long j2 = jCurrentTimeMillis - this.LIZIZ.getLong("last_show_contact_time", 0L);
        TimeUnit timeUnit = TimeUnit.MINUTES;
        if (j2 > timeUnit.toMillis(((C53680Fi6) this.LIZLLL.getValue()).LIZIZ) && jCurrentTimeMillis - this.LIZIZ.getLong("contact_did_pop_up_time", 0L) > timeUnit.toMillis(((C53680Fi6) this.LIZLLL.getValue()).LIZIZ)) {
            return true;
        }
        ((0A1H) this.LIZJ.getValue()).LIZ("EmailFrequencyService", "auth time interval not enough");
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService
    public final boolean LJ() {
        if (this.LIZ.getInt("email_dialog_show_times", 0) < ((C53680Fi6) this.LIZLLL.getValue()).LIZJ) {
            return true;
        }
        ((0A1H) this.LIZJ.getValue()).LIZ("EmailFrequencyService", "exceed max show count");
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService
    public final void LJFF() {
        ((0A1H) this.LIZJ.getValue()).LIZ("EmailFrequencyService", "update show count");
        this.LIZ.storeInt("email_dialog_show_times", C53350FhZ.LIZJ.getInt("email_dialog_show_times", 0) + 1);
    }
}
