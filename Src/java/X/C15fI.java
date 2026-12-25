package X;

import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.journey.step.push.PushAuthPrepositionPageFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import java.util.List;

/* renamed from: X.15FI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15FI extends AbstractC1891615Gb<C15GO> {
    public static boolean LJFF;
    public final List<FilterAbilityModel> LIZLLL;
    public final C1885315Dq LJ;

    public C15FI(C1885315Dq c1885315Dq, List list) {
        super(list, C15FF.JOURNEY_PUSH_AUTH_PREPOSITION_PAGE, "push_auth_preposition_page");
        this.LIZLLL = list;
        this.LJ = c1885315Dq;
    }

    @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
    public final Boolean LIZJ() {
        return Boolean.valueOf(C15DH.LIZ(this.LJ.LIZ.LIZIZ()));
    }

    @Override // X.InterfaceC1891915Ge
    public final InterfaceC1889715Fi<C15GO> LIZLLL(final C1885315Dq c1885315Dq, final 0Ptt r3) {
        return new C15FQ<C15GO>(c1885315Dq, r3) { // from class: X.15Fg
            @Override // X.C15FQ
            public final NUJComponentFragment LJI(C15GO c15go) {
                C15FI.LJFF = true;
                return new PushAuthPrepositionPageFragment();
            }

            @Override // X.InterfaceC1889715Fi
            public final C15FF type() {
                return C15FF.JOURNEY_PUSH_AUTH_PREPOSITION_PAGE;
            }
        };
    }

    @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
    public final List<FilterAbilityModel> getFilters() {
        return this.LIZLLL;
    }
}
