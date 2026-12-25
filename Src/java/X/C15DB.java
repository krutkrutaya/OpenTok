package X;

import com.ss.android.ugc.aweme.journey.step.consentbox.ConsentBoxPageFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;

/* renamed from: X.15DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15DB extends C15FQ<C15GO> {
    public C15DB(C1885315Dq c1885315Dq, 0Ptt r2) {
        super(c1885315Dq, r2);
    }

    @Override // X.C15FQ
    public final NUJComponentFragment LJI(C15GO c15go) {
        return new ConsentBoxPageFragment();
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_CONSENT_BOX_PAGE;
    }
}
