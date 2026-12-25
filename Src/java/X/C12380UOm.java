package X;

import com.ss.android.ugc.aweme.live.skylight.platform.LiveFrontierRefreshFacet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0UOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12380UOm implements C0UON {
    @Override // X.C0UON
    public final List<C0UOT> LIZ(int i) {
        if (i == 0) {
            return C0UAZ.LIZ() ? Collections.singletonList(new C0UOT() { // from class: X.0UOo
                @Override // X.C0UOT
                public final void LIZ(C0UOW c0uow) {
                    c0uow.LJJII.LIZ(new C18850Ufb(this, c0uow));
                }

                @Override // X.C0UOT
                public final void onDetach() {
                }
            }) : 03FD.INSTANCE;
        }
        if (i == 2) {
            05qG r1 = 0303.LIZIZ();
            r1.add(new C12390UOn());
            r1.add(new C0UOT() { // from class: X.0UOo
                @Override // X.C0UOT
                public final void LIZ(C0UOW c0uow) {
                    c0uow.LJJII.LIZ(new C18850Ufb(this, c0uow));
                }

                @Override // X.C0UOT
                public final void onDetach() {
                }
            });
            if (0PlC.LIZ().followEnable) {
                r1.add(new LiveFrontierRefreshFacet());
            }
            return 0303.LIZ(r1);
        }
        if (i != 3) {
            return 03FD.INSTANCE;
        }
        05qG r12 = 0303.LIZIZ();
        r12.add(new C0UOT() { // from class: X.0UOo
            @Override // X.C0UOT
            public final void LIZ(C0UOW c0uow) {
                c0uow.LJJII.LIZ(new C18850Ufb(this, c0uow));
            }

            @Override // X.C0UOT
            public final void onDetach() {
            }
        });
        r12.add(new C0UOT() { // from class: X.0UOp
            @Override // X.C0UOT
            public final void LIZ(C0UOW c0uow) {
                c0uow.LJJIII.LIZ(new C16460Ubk(c0uow));
            }

            @Override // X.C0UOT
            public final void onDetach() {
            }
        });
        if (0PlC.LIZ().inboxEnable) {
            r12.add(new LiveFrontierRefreshFacet());
        }
        return 0303.LIZ(r12);
    }
}
