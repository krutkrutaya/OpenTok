package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS56S0200100_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1696314bE {
    public static final C1696314bE LIZ = new C1696314bE();

    public static 0fPt LIZIZ(C1696214bD c1696214bD, User user, String str) {
        return (user == null || !Intrinsics.LJI(user.getUid(), c1696214bD.LIZ.LIZ)) ? new 0fPw() : c1696214bD.LIZIZ == 2 ? new 0fPu(user) : new 0fPs(user, str);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.14bO] */
    public final C1697314bO LIZ() {
        C2653042s.LIZ.getClass();
        C042V c042v = C2653042s.LIZJ;
        if (c042v == null) {
            return null;
        }
        final C1696414bF c1696414bF = new C1696414bF(new C1682114Xm(0Gsg.LIZ), ((NetworkProxyAccount) c042v).LJIIIIZZ(), AFwS159S0000000_29_I1.get$arr$(445), AFwS204S0000000_25_I1.get$arr$(230), AFwS212S0000000_29_I1.get$arr$(384), new 0fQJ(this), new AwS581S0100000_29_I1(c042v, 151));
        0fVq r7 = new 0fVq(this);
        C1696914bK c1696914bK = new C1696914bK(this);
        0fQX r10 = new 0fQX(this);
        final C1697414bP c1697414bP = new C1697414bP(AFwS212S0000000_29_I1.get$arr$(385), AFwS212S0000000_29_I1.get$arr$(386), AFwS212S0000000_29_I1.get$arr$(387), r7, c1696914bK, AFwS261S0000000_29_I1.get$arr$(30), r10);
        return new 0N0x(c1696414bF, c1697414bP) { // from class: X.14bO
            public final C1696414bF LIZ;
            public final C1697414bP LIZIZ;

            {
                this.LIZ = c1696414bF;
                this.LIZIZ = c1697414bP;
            }

            public final void LIZ() {
                this.LIZIZ.LIZIZ();
            }

            public final void LIZIZ(C1697914bU c1697914bU, C1694314au c1694314au) {
                boolean z;
                int i;
                C1698814bd c1698814bd;
                C1697414bP c1697414bP2 = this.LIZIZ;
                c1697414bP2.getClass();
                C1697414bP.LIZ();
                c1697414bP2.LJIIL = c1697914bU;
                if (c1697914bU == null) {
                    C1722714fU c1722714fU = c1697414bP2.LJIIIZ;
                    if (c1722714fU != null) {
                        c1722714fU.LJIIIIZZ();
                    }
                    c1697414bP2.LJIIIZ = null;
                    c1697414bP2.LJIIJ = null;
                    return;
                }
                View view = c1697414bP2.LJII;
                if (view != null) {
                    String str = c1697914bU.LIZ.LJFF;
                    int i2 = c1697914bU.LIZJ;
                    if (i2 == 1) {
                        z = false;
                    } else {
                        if (i2 != 2 && i2 != 3) {
                            C1722714fU c1722714fU2 = c1697414bP2.LJIIIZ;
                            if (c1722714fU2 != null) {
                                c1722714fU2.LJFF();
                                return;
                            }
                            return;
                        }
                        z = true;
                    }
                    Bitmap bitmap = c1694314au != null ? c1694314au.LIZJ : null;
                    if (z && (c1694314au == null || !Intrinsics.LJI(c1694314au.LIZ, str) || c1694314au.LIZIZ.isRecycled() || (c1697914bU.LIZ.LIZIZ == 1 && (bitmap == null || bitmap.isRecycled())))) {
                        C1722714fU c1722714fU3 = c1697414bP2.LJIIIZ;
                        if (c1722714fU3 != null) {
                            c1722714fU3.LJFF();
                            return;
                        }
                        return;
                    }
                    Context contextInvoke = c1697414bP2.LJFF.invoke(view);
                    if (!Intrinsics.LJI(c1697414bP2.LJIIJ, str) || c1697414bP2.LJIIIZ == null) {
                        C1722714fU c1722714fU4 = c1697414bP2.LJIIIZ;
                        if (c1722714fU4 != null) {
                            c1722714fU4.LJIIIIZZ();
                        }
                        long j = c1697414bP2.LJIIJJI;
                        i = 1;
                        c1697414bP2.LJIIIZ = new C1722714fU(view, c1697414bP2.LIZ.invoke(view, c1697914bU), c1697414bP2.LIZIZ.invoke(view, c1697914bU), new AwS401S0200000_29_I1(c1697414bP2, contextInvoke, 104), new AwS56S0200100_29_I1(c1697414bP2, j, view, 1), contextInvoke, new C1697514bQ(c1697414bP2, j, view));
                        c1697414bP2.LJIIJ = str;
                    } else {
                        i = 1;
                    }
                    if (!z) {
                        c1698814bd = null;
                    } else {
                        if (c1694314au == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(contextInvoke, c1694314au, 105);
                        Bitmap bitmap2 = c1694314au.LIZJ;
                        c1698814bd = new C1698814bd(str, awS401S0200000_29_I1, bitmap2 != null ? new AwS399S0200000_27_I1(contextInvoke, bitmap2, 141) : null, new AwS401S0200000_29_I1(c1697414bP2, contextInvoke, 106), new AwS401S0200000_29_I1(c1697414bP2, contextInvoke, 107));
                    }
                    C1722714fU c1722714fU5 = c1697414bP2.LJIIIZ;
                    if (c1722714fU5 != null) {
                        C1722714fU.LIZIZ();
                        int i3 = c1697914bU.LIZJ;
                        if (i3 == i) {
                            C1722714fU.LIZIZ();
                            if (c1697914bU.LIZJ == i) {
                                c1722714fU5.LJ(c1697914bU, new AwS550S0100000_29_I1(c1722714fU5, 423));
                                return;
                            } else {
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                        }
                        if (i3 == 2) {
                            if (c1698814bd == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            C1722714fU.LIZIZ();
                            if (c1697914bU.LIZJ == 2) {
                                c1722714fU5.LJ(c1697914bU, new AwS211S0300000_29_I1(c1722714fU5, c1697914bU, c1698814bd, 26));
                                return;
                            } else {
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                        }
                        if (i3 != 3) {
                            c1722714fU5.LJFF();
                            return;
                        }
                        if (c1698814bd == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        C1722714fU.LIZIZ();
                        if (c1697914bU.LIZJ == 3) {
                            c1722714fU5.LJ(c1697914bU, new AwS211S0300000_29_I1(c1722714fU5, c1697914bU, c1698814bd, 25));
                        } else {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                }
            }

            public final boolean LIZJ(int i) {
                return this.LIZ.LJ(i);
            }

            public final C1696814bJ LIZLLL(C1696214bD c1696214bD, Function1 function1, Function1 function12) {
                int i;
                0fQo andSet;
                C1696414bF c1696414bF2 = this.LIZ;
                c1696414bF2.getClass();
                C1696814bJ c1696814bJ = new C1696814bJ();
                0N17 r72 = c1696214bD.LIZ;
                if (C1696414bF.LIZIZ(r72, c1696414bF2) && ((i = c1696214bD.LIZIZ) == 1 || i == 2)) {
                    C1696714bI c1696714bI = new C1696714bI(c1696814bJ, c1696414bF2, c1696214bD, r72, function12);
                    try {
                        c1696814bJ.LIZLLL.set((0fQo) function1.invoke(c1696714bI));
                        if ((c1696814bJ.LIZIZ.get() != 0 || c1696814bJ.LIZJ.get()) && (andSet = c1696814bJ.LIZLLL.getAndSet(null)) != null) {
                            andSet.cancel();
                            return c1696814bJ;
                        }
                    } catch (Exception e) {
                        c1696714bI.invoke(null, e);
                        return c1696814bJ;
                    }
                } else {
                    C1696414bF.LIZJ(c1696414bF2, c1696814bJ, function12, new 0fPv(-1, (String) null));
                }
                return c1696814bJ;
            }

            public final void LJ(View view, Function1<? super C1699014bf, Unit> function1) {
                C1697414bP c1697414bP2 = this.LIZIZ;
                c1697414bP2.getClass();
                C1697414bP.LIZ();
                c1697414bP2.LIZIZ();
                c1697414bP2.LJII = view;
                c1697414bP2.LJIIIIZZ = function1;
            }
        };
    }
}
