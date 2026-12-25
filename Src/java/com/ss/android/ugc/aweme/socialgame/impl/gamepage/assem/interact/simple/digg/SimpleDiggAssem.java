package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03iI;
import X.03j7;
import X.04su;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.07NT;
import X.08Hw;
import X.08Mh;
import X.08Op;
import X.08Sg;
import X.0ADm;
import X.0AFd;
import X.0MTq;
import X.0Md1;
import X.0Mjt;
import X.0cyQ;
import X.0ekS;
import X.1EeI;
import X.C06L2;
import X.C117106Kz;
import X.C1MVR;
import X.InterfaceC204891MXm;
import X.InterfaceC63930PVh;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S0010100_37_I1;
import kotlin.jvm.internal.AwS225S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class SimpleDiggAssem extends SimpleInteractAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1EeI LLJJJIL = 1EeI.DIGG;
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r4 = new 02zt(SimpleDiggAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SimpleDiggAssem() {
        0ekS r3 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(SimpleDiggVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void LIZIZ() {
        long jKa3;
        String enterMethod;
        02LM r6 = 04tK.LIZ(this);
        if (r6 == null) {
            return;
        }
        SimpleDiggVM simpleDiggVMGt = gt();
        Aweme aweme = simpleDiggVMGt.LL;
        boolean z = false;
        z = false;
        if (aweme != null) {
            if (08Op.LIZIZ(aweme) && aweme.getUserDigg() == 0) {
                String strLIZ = 08Op.LIZ(2131864602, aweme);
                0cyQ r0 = new 0cyQ(r6);
                r0.LIZJ(strLIZ);
                r0.LIZLLL();
                return;
            }
            if (AwemeExtKt.isDelete(aweme) && aweme.getUserDigg() == 0) {
                0cyQ r02 = new 0cyQ(r6);
                r02.LIZIZ(2131864602);
                r02.LIZLLL();
                return;
            }
            if (AwemeExtKt.isProhibited(aweme)) {
                0cyQ r1 = new 0cyQ(r6);
                r1.LIZIZ(2131839023);
                r1.LIZLLL();
                return;
            }
            if (08Mh.LJII(aweme) && 08Hw.LJFF(aweme)) {
                0cyQ r12 = new 0cyQ(r6);
                r12.LIZIZ(2131848480);
                r12.LIZLLL();
                return;
            }
            VideoControl videoControl = aweme.getVideoControl();
            if (videoControl == null || videoControl.timerStatus != 0) {
                if (!simpleDiggVMGt.LLJJIJI && 08Hw.LIZJ(aweme) && 08Hw.LJ(aweme)) {
                    0cyQ r13 = new 0cyQ(r6);
                    r13.LIZIZ(2131865122);
                    r13.LIZLLL();
                    return;
                }
                SimpleDiggVM simpleDiggVMGt2 = gt();
                Aweme aweme2 = simpleDiggVMGt2.LL;
                if (aweme2 != null) {
                    boolean zIsLogin = 03j7.LJFF().isLogin();
                    int iLIZIZ = 0AFd.LIZIZ();
                    if (03iI.LIZIZ.LJJIIJ(iLIZIZ == 0 ? !zIsLogin : iLIZIZ > 0 && !zIsLogin && !simpleDiggVMGt2.LLJJIJI && aweme2.getUserDigg() == 0 && 0Mjt.LIZ() >= iLIZIZ)) {
                        SimpleDiggVM simpleDiggVMGt3 = gt();
                        Aweme aweme3 = simpleDiggVMGt3.LL;
                        if (aweme3 != null) {
                            C1MVR c1mvr = new C1MVR();
                            InterfaceC204891MXm interfaceC204891MXm = simpleDiggVMGt3.LLJJJJ;
                            String enterFrom = interfaceC204891MXm != null ? interfaceC204891MXm.getEnterFrom() : null;
                            String str = "";
                            if (enterFrom == null) {
                                enterFrom = "";
                            }
                            ((08Sg) c1mvr).LIZLLL = enterFrom;
                            String aid = aweme3.getAid();
                            if (aid == null) {
                                aid = "";
                            }
                            c1mvr.LJJLIIIJ = aid;
                            c1mvr.LJIJI(aweme3);
                            InterfaceC204891MXm interfaceC204891MXm2 = simpleDiggVMGt3.LLJJJJ;
                            if (interfaceC204891MXm2 != null && (enterMethod = interfaceC204891MXm2.getEnterMethod()) != null) {
                                str = enterMethod;
                            }
                            c1mvr.LJJLIIIJJIZ = str;
                            c1mvr.LJJLIIIJL = !0Mjt.LIZIZ() ? 1 : 0;
                            c1mvr.LJJLIIIJLJLI = 1;
                            c1mvr.LJIILJJIL();
                            if (!0Mjt.LIZIZ()) {
                                0Mjt.LIZJ();
                            }
                        }
                        04su.LIZIZ(r6, Ys().LJ.getEnterFrom(), "click_like", (Bundle) null, (InterfaceC63930PVh) null);
                        return;
                    }
                }
                gt();
                if (!0Md1.LIZ()) {
                    0cyQ r14 = new 0cyQ(r6);
                    r14.LIZIZ(2131840654);
                    r14.LIZLLL();
                    return;
                }
                this.LLJJJ = true;
                SimpleDiggVM simpleDiggVMGt4 = gt();
                Aweme aweme4 = simpleDiggVMGt4.LL;
                if (aweme4 != null) {
                    if (!simpleDiggVMGt4.LLJJIJI && aweme4.getUserDigg() == 0) {
                        simpleDiggVMGt4.LLJJIJIIJIL++;
                        jKa3 = simpleDiggVMGt4.Ka3(aweme4, true);
                        InterfaceC204891MXm interfaceC204891MXm3 = simpleDiggVMGt4.LLJJJJ;
                        if (interfaceC204891MXm3 != null) {
                            0MTq r15 = new 0MTq();
                            r15.LJLJJI = 03j7.LJFF().isLogin() ? 1 : 0;
                            ((08Sg) r15).LIZLLL = interfaceC204891MXm3.getEnterFrom();
                            r15.LJL = interfaceC204891MXm3.getEnterMethod();
                            r15.LJJIJIL(aweme4);
                            User author = aweme4.getAuthor();
                            ((0ADm) r15).LJJJLL = author != null ? author.getFollowStatus() : 0;
                            r15.LIZIZ(interfaceC204891MXm3.Bd());
                            r15.LJIILJJIL();
                        }
                        simpleDiggVMGt4.La3(1, aweme4);
                    } else if (!simpleDiggVMGt4.LLJJIJI || aweme4.getUserDigg() == 0) {
                        z = aweme4.getUserDigg() == 1;
                        simpleDiggVMGt4.LLJJIJI = z;
                        jKa3 = simpleDiggVMGt4.Ka3(aweme4, z);
                        z = simpleDiggVMGt4.LLJJIJI;
                        if (z) {
                            simpleDiggVMGt4.LLJJIJIIJIL++;
                        } else {
                            simpleDiggVMGt4.LLJJIJIIJIL--;
                        }
                    } else {
                        simpleDiggVMGt4.LLJJIJIIJIL--;
                        jKa3 = simpleDiggVMGt4.Ka3(aweme4, false);
                        InterfaceC204891MXm interfaceC204891MXm4 = simpleDiggVMGt4.LLJJJJ;
                        if (interfaceC204891MXm4 != null) {
                            0MTq r16 = new 0MTq("like_cancel");
                            ((08Sg) r16).LIZLLL = interfaceC204891MXm4.getEnterFrom();
                            r16.LJL = interfaceC204891MXm4.getEnterMethod();
                            r16.LJJIJIL(aweme4);
                            User author2 = aweme4.getAuthor();
                            ((0ADm) r16).LJJJLL = author2 != null ? author2.getFollowStatus() : 0;
                            r16.LIZIZ(interfaceC204891MXm4.Bd());
                            r16.LJIILJJIL();
                        }
                        simpleDiggVMGt4.La3(0, aweme4);
                        simpleDiggVMGt4.setState(new AwS1S0010100_37_I1(jKa3, z, 4));
                    }
                    z = z;
                    simpleDiggVMGt4.setState(new AwS1S0010100_37_I1(jKa3, z, 4));
                }
                bt(new AwS225S0000000_37_I1(z, 1));
                bt(new AwS225S0000000_37_I1(z, 2));
                07NT.LIZ(r6, r6.getString(2131823245));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final 1EeI Us() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void ct(Aweme aweme) {
        SimpleDiggVM simpleDiggVMGt = gt();
        simpleDiggVMGt.LL = aweme;
        AwemeStatistics statistics = aweme.getStatistics();
        long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
        simpleDiggVMGt.LLJJIJIIJIL = diggCount;
        simpleDiggVMGt.LLJJIJIL = diggCount;
        simpleDiggVMGt.LLJJJ = aweme.getUserDigg();
        boolean z = aweme.getUserDigg() == 1;
        simpleDiggVMGt.setState(new AwS1S0010100_37_I1(simpleDiggVMGt.Ka3(aweme, z), z, 5));
    }

    public final SimpleDiggVM gt() {
        return (SimpleDiggVM) this.LLJJJJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        gt().LLJJJJ = Ys().LJ;
        gt().LLJJJJJIL = new AwS558S0100000_37_I1(this, 310);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1MXh
            public final Object get(Object obj) {
                return Long.valueOf(((C204851MXi) obj).LL);
            }
        }, null, new AwS589S0100000_37_I1(this, 145), 6);
        SimpleDiggVM simpleDiggVMGt = gt();
        selectSubscribe(simpleDiggVMGt, new 02zt() { // from class: X.1MXk
            public final Object get(Object obj) {
                return Boolean.valueOf(((C204851MXi) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.1MXj
            public final Object get(Object obj) {
                return Long.valueOf(((C204851MXi) obj).LL);
            }
        }, C06L2.LIZ(((AssemViewModel) simpleDiggVMGt).usedInReusedScene), (Function1) null, new AwS619S0100000_37_I1(this, 9));
    }
}
