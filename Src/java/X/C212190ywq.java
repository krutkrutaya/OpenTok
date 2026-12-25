package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IZeroRatingDebugService;
import com.ss.android.ugc.aweme.zerorating.impl.ZeroRatingServiceImpl;
import com.ss.android.ugc.aweme.zerorating.internal.state.State;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS42S0010000_27_I1;

/* renamed from: X.0ywq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212190ywq extends 02zD implements Function0<C212370yx8> {
    public final /* synthetic */ ZeroRatingServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212190ywq(ZeroRatingServiceImpl zeroRatingServiceImpl) {
        super(0);
        this.LL = zeroRatingServiceImpl;
    }

    public final Object invoke() {
        final ZeroRatingServiceImpl zeroRatingServiceImpl = this.LL;
        return new InterfaceC212440yxF() { // from class: X.0yx8
            /* JADX WARN: Type inference failed for: r0v1, types: [X.0ywo] */
            /* JADX WARN: Type inference failed for: r2v0, types: [X.0ywm] */
            @Override // X.InterfaceC212440yxF
            public final void onInit() {
                03j7.LJFF().LJIJ(new 03lp() { // from class: X.0yx9
                    public final void B0(int i, User user, User user2) {
                        if (i == 1 || i == 2 || i == 3) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("user changed: ");
                            sbLIZ.append(i);
                            sbLIZ.append(", old: ");
                            sbLIZ.append(user);
                            sbLIZ.append(", new: ");
                            sbLIZ.append(user2);
                            02y4.LIZIZ(sbLIZ);
                            0N4Y r0 = C212360yx7.LIZJ;
                            if (r0 != null) {
                                r0.LJFF();
                            }
                            Context contextLIZ = 030C.LIZ();
                            EnumC212500yxL enumC212500yxL = EnumC212500yxL.USER_CHANGE;
                            if (C212360yx7.LIZIZ != null) {
                                C212270ywy.LIZ().LJI(contextLIZ, enumC212500yxL);
                            }
                        }
                    }
                });
                final ZeroRatingServiceImpl zeroRatingServiceImpl2 = zeroRatingServiceImpl;
                C212360yx7.LJ(new InterfaceC211880ywL() { // from class: X.0ywm
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // X.InterfaceC211880ywL
                    public final void LIZ(StateInfo stateInfo, StateInfo stateInfo2) throws 09uT {
                        State stateLIZ = stateInfo2.LIZ();
                        int[] iArr = C211920ywP.LIZ;
                        switch (iArr[stateLIZ.ordinal()]) {
                            case 1:
                            case 2:
                            case 6:
                            case 7:
                                break;
                            case 3:
                                int i = iArr[stateInfo.LIZ().ordinal()];
                                if (i == 4 || i == 5) {
                                    C213120yyL.LIZ.getClass();
                                    ((C213130yyM) C213130yyM.LIZIZ.getValue()).LIZ(AFwS208S0000000_27_I1.get$arr$(16), true);
                                    break;
                                }
                            case 4:
                                int i2 = iArr[stateInfo.LIZ().ordinal()];
                                if (i2 == 1 || i2 == 2) {
                                    C213120yyL.LIZ.getClass();
                                    C213120yyL.LIZIZ(new AwS42S0010000_27_I1(false, 0));
                                    break;
                                }
                            case 5:
                                int i3 = iArr[stateInfo.LIZ().ordinal()];
                                if (i3 != 1 && i3 != 2) {
                                    if (i3 == 3 || i3 == 4) {
                                        C213120yyL.LIZ.getClass();
                                        C213120yyL.LIZIZ(new AwS42S0010000_27_I1(false, 1));
                                        break;
                                    }
                                } else {
                                    C213120yyL.LIZ.getClass();
                                    C213120yyL.LIZIZ(new AwS42S0010000_27_I1(false, 0));
                                    break;
                                }
                            case 8:
                                int i4 = iArr[stateInfo.LIZ().ordinal()];
                                if (i4 == 3 || i4 == 4 || i4 == 5 || i4 == 6) {
                                    C213120yyL.LIZ.getClass();
                                    C213120yyL.LIZ();
                                    break;
                                }
                            default:
                                throw new 09uT();
                        }
                        int i5 = iArr[stateInfo2.LIZ().ordinal()];
                        if (i5 != 4 && i5 != 5) {
                            C212210yws c212210yws = (C212210yws) zeroRatingServiceImpl2.LJ.getValue();
                            if (c212210yws.LJ.compareAndSet(true, false)) {
                                040a r0 = c212210yws.LJI;
                                if (r0 != null) {
                                    r0.LIZ((CancellationException) null);
                                }
                                c212210yws.LJI = null;
                                if (c212210yws.LIZJ == 0) {
                                    c212210yws.LIZIZ.LIZ(c212210yws);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (stateInfo.LIZ() == State.ACTIVE_USED_UP) {
                            C212210yws c212210yws2 = (C212210yws) zeroRatingServiceImpl2.LJ.getValue();
                            c212210yws2.getClass();
                            if (c212210yws2.LIZJ == 1) {
                                c212210yws2.LJFF.set(c212210yws2.LIZIZ.LIZJ());
                            }
                        }
                        C212210yws c212210yws3 = (C212210yws) zeroRatingServiceImpl2.LJ.getValue();
                        if (c212210yws3.LJ.compareAndSet(false, true)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ZeroRatingTrafficMonitor start mode=");
                            sbLIZ.append(c212210yws3.LIZJ);
                            02y4.LIZIZ(sbLIZ);
                            if (c212210yws3.LIZJ != 1) {
                                c212210yws3.LIZIZ.LJ(c212210yws3);
                            } else {
                                c212210yws3.LJFF.set(c212210yws3.LIZIZ.LIZJ());
                                c212210yws3.LJI = 040A.LIZLLL(c212210yws3.LIZ, 03M1.LIZJ, (040F) null, new C212160ywn(c212210yws3, null), 2);
                            }
                        }
                    }
                }, new InterfaceC212430yxE() { // from class: X.0ywo
                    public 040a LIZ;

                    @Override // X.InterfaceC212430yxE
                    public final void LIZ() {
                        ((C213130yyM) C213130yyM.LIZIZ.getValue()).LIZ(AFwS208S0000000_27_I1.get$arr$(220), false);
                    }

                    @Override // X.InterfaceC212430yxE
                    public final void LIZIZ() {
                        040a r0 = this.LIZ;
                        if (r0 == null || !r0.isActive()) {
                            040a r02 = this.LIZ;
                            if (r02 != null) {
                                r02.LIZ((CancellationException) null);
                            }
                            String strLIZ = C212680yxd.LIZ.LIZ();
                            long j = C212230ywu.LIZ().exhaustedDelayMs;
                            033M r5 = zeroRatingServiceImpl2.LJ();
                            03MN r03 = 03M1.LIZ;
                            this.LIZ = 040A.LIZLLL(r5, 03Nw.LIZ, (040F) null, new C212140ywl(j, strLIZ, null), 2);
                        }
                    }
                });
                IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
                if (iZeroRatingDebugServiceLIZ != null) {
                    ZeroRatingServiceImpl zeroRatingServiceImpl3 = zeroRatingServiceImpl;
                    zeroRatingServiceImpl3.LIZJ.getValue();
                    zeroRatingServiceImpl3.LJ();
                    iZeroRatingDebugServiceLIZ.LIZLLL();
                    iZeroRatingDebugServiceLIZ.LJFF();
                }
            }
        };
    }
}
