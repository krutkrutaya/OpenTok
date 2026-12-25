package X;

import androidx.work.ListenableWorker;
import java.util.concurrent.TimeUnit;

/* renamed from: X.01c9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C362901c9 extends C00NA<C362901c9, C363001cA> {
    public C362901c9(Class<? extends ListenableWorker> cls, long j, TimeUnit timeUnit) {
        super(cls);
        C191200pY c191200pY = this.LIZJ;
        long millis = timeUnit.toMillis(j);
        if (millis < 900000) {
            c191200pY.getClass();
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Interval duration lesser than minimum allowed value; Changed to %s", new Object[]{900000L});
            abstractC060800MyLIZ.getClass();
            millis = 900000;
        }
        c191200pY.LIZLLL(millis, millis);
    }

    public C362901c9(Class cls, TimeUnit timeUnit, TimeUnit timeUnit2) {
        super(cls);
        this.LIZJ.LIZLLL(timeUnit.toMillis(15L), timeUnit2.toMillis(30L));
    }

    @Override // X.C00NA
    public final C00NB LIZJ() {
        if (this.LIZ && this.LIZJ.LJIIIZ.LIZJ) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        return new C00NB(this) { // from class: X.01cA
            {
                super(this.LIZIZ, this.LIZJ, this.LIZLLL);
            }
        };
    }

    @Override // X.C00NA
    public final C00NA LIZLLL() {
        return this;
    }
}
