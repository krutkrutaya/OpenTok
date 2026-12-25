package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01870Tkb extends 02zD implements Function0<C16940UcW> {
    public final /* synthetic */ C0TkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01870Tkb(C0TkR c0TkR) {
        super(0);
        this.LL = c0TkR;
    }

    public final Object invoke() {
        final C0TkR c0TkR = this.LL;
        return new C0W5U() { // from class: X.0UcW
            @Override // X.C0W5U
            public final void LIZ(int i, long j) {
                C18050UeJ c18050UeJLIZIZ;
                Pair<User, User> pair;
                Pair<User, User> pair2;
                if (i == 2) {
                    C0TkR c0TkR2 = c0TkR;
                    C18050UeJ c18050UeJ = c0TkR2.LJ;
                    if (c18050UeJ != null && (pair2 = c18050UeJ.LIZIZ) != null && (((User) pair2.getFirst()).getId() == j || ((User) pair2.getSecond()).getId() == j)) {
                        C18050UeJ c18050UeJ2 = c0TkR2.LJ;
                        if (c18050UeJ2 != null) {
                            c0TkR2.LJII(c18050UeJ2, C0TxO.LINKED.getReason());
                        }
                        c0TkR2.LJ = null;
                    }
                    InterfaceC31050UzH interfaceC31050UzH = c0TkR.LIZLLL;
                    if (interfaceC31050UzH == null || (c18050UeJLIZIZ = interfaceC31050UzH.LIZIZ()) == null || (pair = c18050UeJLIZIZ.LIZIZ) == null) {
                        return;
                    }
                    C0TkR c0TkR3 = c0TkR;
                    if (((User) pair.getFirst()).getId() == j || ((User) pair.getSecond()).getId() == j) {
                        c0TkR3.LJIIJ(null, C0TxO.LINKED.getReason());
                    }
                }
            }
        };
    }
}
