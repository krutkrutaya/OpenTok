package com.ss.android.ugc.aweme.relation.ffp.nearby.ui;

import X.008G;
import X.008H;
import X.008I;
import X.008V;
import X.008W;
import X.0098;
import X.009M;
import X.009U;
import X.009V;
import X.009b;
import X.009f;
import X.009k;
import X.009z;
import X.00AA;
import X.00AG;
import X.00BP;
import X.00Ct;
import X.00fM;
import X.00g2;
import X.00gG;
import X.00gU;
import X.00nl;
import X.00tO;
import X.00tx;
import X.00y0;
import X.011F;
import X.014h;
import X.014i;
import X.014k;
import X.01ET;
import X.01Ix;
import X.01JR;
import X.01O0;
import X.01WF;
import X.01WG;
import X.01WH;
import X.01WQ;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01XE;
import X.01de;
import X.01o0;
import X.01pB;
import X.01pJ;
import X.01rI;
import X.01sy;
import X.023c;
import X.023i;
import X.02LM;
import X.02eX;
import X.02ef;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03M1;
import X.03SW;
import X.03YR;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06J4;
import X.07So;
import X.09uT;
import X.0A1H;
import X.0A1M;
import X.0Afp;
import X.0Bqn;
import X.0Bt6;
import X.0Bvd;
import X.0Bvv;
import X.0BxP;
import X.0GNW;
import X.0GoV;
import X.0RaW;
import X.0eEl;
import X.1Lhh;
import X.AbstractC160590tad;
import X.C0tBS;
import X.C146390ssp;
import X.C149050sx7;
import X.C151030t0t;
import X.C151140t1e;
import X.C153190t9b;
import X.C160000tZg;
import X.C160480taS;
import X.C160530taX;
import X.C160550taZ;
import X.C160570tab;
import X.C160600tae;
import X.C160620tag;
import X.C160640tai;
import X.C160710tap;
import X.C162160tdA;
import X.EnumC160560taa;
import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS10S0501000_24_I1;
import kotlin.jvm.internal.AwS139S0201000_18_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS35S0401000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS82S0301000_24_I1;
import kotlin.jvm.internal.AwS84S0500000_35_I1;
import kotlin.jvm.internal.AwS8S0700000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UserMatchedAssem extends ConnectNowBasePage {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public Long LLJJJ;
    public 1Lhh LLJJJJJIL;
    public final AssemVMLazy LLJJL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C160000tZg.class, (String) null));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(134));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(135));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(136));

    static {
        02zt r2 = new 02zt(UserMatchedAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;", 0);
        039X r3 = 02zz.LIZ;
        r3.getClass();
        03YR r22 = new 03YR(UserMatchedAssem.class, "vm", "<v#2>", 0);
        r3.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r2, r22};
    }

    public UserMatchedAssem() {
        039j r0 = 02zz.LIZ(ConnectNowMatchVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static int St(User user) {
        if (user.getFollowStatus() == 2) {
            return 2;
        }
        if (user.getFollowStatus() == 1) {
            return 1;
        }
        if (user.getFollowStatus() == 4) {
            return 4;
        }
        return user.getFollowerStatus() == 1 ? 3 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Dt(X.C160710tap r35, X.009b r36, int r37) {
        /*
            Method dump skipped, instructions count: 1312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem.Dt(X.0tap, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f0  */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v53, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v54 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ft(final X.C160710tap r33, final X.C162160tdA r34, final X.C160600tae r35, X.EnumC160560taa r36, X.009b r37, int r38) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem.Ft(X.0tap, X.0tdA, X.0tae, X.0taa, X.009b, int):void");
    }

    public final C160000tZg Lt() {
        return (C160000tZg) this.LLJJIJIL.getValue();
    }

    public final ConnectNowMatchVM Mt() {
        return (ConnectNowMatchVM) this.LLJJL.LIZ();
    }

    public final void Nt(boolean z) {
        1Lhh r1 = this.LLJJJJJIL;
        if (r1 == null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C160640tai(this, z, null), 3);
        } else if (z) {
            ((0GoV) this.LLJJJJLIIL.getValue()).LJFF(r1);
        }
    }

    public final void jt(009b r11, int i) {
        01Wu r7 = r11.LJJIFFI(1565308510);
        if ((i & 1) == 0 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            0Bqn.LIZ(C153190t9b.LIZJ(r7), (0Bt6) null, (01o0) null, (0Bvd) null, (0Bvv) null, (0BxP) null, C146390ssp.LIZ, r7, 1572864, 62);
        }
        01Wt r2 = r7.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS156S0101000_24_I1(this, i, 26);
        }
    }

    public final void kt(C160710tap c160710tap, 009b r40, int i) {
        int i2;
        01Wu r0 = r40.LJJIFFI(1507452922);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c160710tap) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            List<C162160tdA> list = c160710tap.LLJJIJI;
            0A1H r4 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get new follower list ");
            sbLIZ.append(list);
            r4.LIZ("UserMatchedAssem", 02y4.LIZIZ(sbLIZ));
            if (list.isEmpty()) {
                r0.LJJIJL(352207210);
                01XE r7 = 00AG.LIZ;
                01WF r2 = 008H.LIZ;
                014k.LIZ.getClass();
                01WQ r9 = 008W.LIZ(r2, 014h.LJIIJ, r0, 0);
                int iLIZ = 009M.LIZ(r0);
                023c r42 = r0.LJJJJ();
                00AG r72 = 00AA.LIZLLL(r0, r7);
                g.LLILL.getClass();
                02ef r22 = g.a.LIZIZ;
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r22);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r9, g.a.LJFF);
                009f.LIZ(r0, r42, g.a.LJ);
                02eX r43 = g.a.LJI;
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ));
                    r0.LIZIZ(Integer.valueOf(iLIZ), r43);
                }
                009f.LIZ(r0, r72, g.a.LIZLLL);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(352345563);
                Unit unit = Unit.LIZ;
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                009U r23 = 009V.LIZIZ;
                if (objLJIIJ == r23) {
                    objLJIIJ = new 0eEl((03z4) null);
                    r0.LJIIZILJ(objLJIIJ);
                }
                r0.LJJJJJL(false);
                009k.LJI(unit, (Function2) objLJIIJ, r0);
                023i r5 = AndroidCompositionLocals_androidKt.LIZIZ;
                Context context = (Context) r0.LJIJJ(r5);
                01o0 r8 = (01o0) r0.LJIJJ(00BP.LJII);
                FragmentManager supportFragmentManager = ((02LM) r0.LJIJJ(r5)).getSupportFragmentManager();
                01XE r73 = 00AG.LIZ;
                00AG r52 = v.LJII(r73, 40);
                014k.LIZ.getClass();
                00AG r14 = 00gG.LIZIZ(01ET.LIZ(v.LJJII(r52, 014h.LJIILJJIL, false), 01Ix.LIZIZ(C149050sx7.LIZJ(r0).LJ)), C149050sx7.LIZIZ(r0).l3, 01O0.LIZ);
                float f = 8;
                00AG r222 = 008V.LJIIL(r14, 0.0f, f, 0.0f, f, 5);
                r0.LJJIJL(-1224400529);
                boolean zLJFF = r0.LJFF(this) | r0.LJFF(c160710tap) | r0.LJFF(context) | r0.LJIILJJIL(r8) | r0.LJFF(supportFragmentManager);
                Object objLJIIJ2 = r0.LJIIJ();
                if (zLJFF || objLJIIJ2 == r23) {
                    objLJIIJ2 = new AwS42S0500000_18_I1(this, c160710tap, context, r8, supportFragmentManager, 10);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                r0.LJJJJJL(false);
                00AG r82 = 00g2.LIZJ(r222, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 7);
                014k.LIZ.getClass();
                01WQ r10 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
                int iLIZ2 = 009M.LIZ(r0);
                023c r92 = r0.LJJJJ();
                00AG r83 = 00AA.LIZLLL(r0, r82);
                g.LLILL.getClass();
                02ef r142 = g.a.LIZIZ;
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r142);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r10, g.a.LJFF);
                009f.LIZ(r0, r92, g.a.LJ);
                02eX r93 = g.a.LJI;
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r93);
                }
                009f.LIZ(r0, r83, g.a.LIZLLL);
                014k.LIZ.getClass();
                00AG r15 = 008V.LJIIL(v.LJJI(r73, 014h.LJFF, false), 9, 0.0f, f, 0.0f, 10);
                r0.LJJIJL(-1633490746);
                boolean zLJFF2 = r0.LJFF(list) | r0.LJFF(c160710tap);
                Object objLJIIJ3 = r0.LJIIJ();
                if (zLJFF2 || objLJIIJ3 == r23) {
                    objLJIIJ3 = new AwS365S0200000_24_I1((List) list, (List<C162160tdA>) c160710tap, (C160710tap) 44);
                    r0.LJIIZILJ(objLJIIJ3);
                }
                Function1 function1 = (Function1) objLJIIJ3;
                r0.LJJJJJL(false);
                r0.LJJIJL(-1633490746);
                boolean zLJFF3 = r0.LJFF(list) | r0.LJFF(c160710tap);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJFF3 || objLJIIJ4 == r23) {
                    objLJIIJ4 = new AwS365S0200000_24_I1((List) list, (List<C162160tdA>) c160710tap, (C160710tap) 45);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                00Ct.LIZ(function1, r15, (Function1) objLJIIJ4, r0, 48, 0);
                014k.LIZ.getClass();
                C151030t0t.LIZ(00fM.k4(07So.LIZJ(2131755076, list.size()), Arrays.copyOf(new Object[]{Integer.valueOf(list.size())}, 1)), v.LJJI(r73, 014h.LJFF, false), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIILIIL, 0L, 0, 0, false, 0, null, r0, 48, 1008);
                float f2 = 18;
                float f3 = 4;
                C151140t1e.LIZIZ(C0tBS.LJLLILLLL, "", 008V.LJIIL(r73, f3, 0.0f, f3, 0.0f, 10), C149050sx7.LIZIZ(r0).i3, f2, f2, false, r0, 221616, 64);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            }
        }
        01Wt r24 = r0.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS139S0201000_18_I1(this, c160710tap, i, 1);
        }
    }

    public final void lt(00AG r43, User user, EnumC160560taa enumC160560taa, 009b r46, int i) {
        int i2;
        String strLIZIZ;
        String str;
        01Wu r0 = r46.LJJIFFI(42652310);
        00AG r10 = r43;
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r10) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(user) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIJ(enumC160560taa.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(this) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            float f = 12;
            r10 = r10;
            00AG r5 = 008V.LJIIL(r10, f, 0.0f, f, 0.0f, 10);
            01WG r4 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r12 = 008I.LIZ(r4, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r11 = r0.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, g.a.LJFF);
            009f.LIZ(r0, r11, g.a.LJ);
            02eX r112 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            009f.LIZ(r0, r52, g.a.LIZLLL);
            String nickname = user.getNickname();
            if (nickname == null) {
                nickname = "";
            }
            01XE r113 = 00AG.LIZ;
            00AG r53 = v.LJI(r113);
            014k.LIZ.getClass();
            C151030t0t.LIZ(nickname, 008V.LJIIL(v.LJIL(r53, 014h.LJIIJJI, false), 0.0f, 0.0f, 0.0f, 5, 7), C149050sx7.LIZIZ(r0).f3, C149050sx7.LJ(r0).LJIIIZ, 0L, 5, 2, false, 1, null, r0, 102236208, 656);
            String signature = user.getSignature();
            if (signature == null || signature.length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(user.getUniqueId());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = user.getSignature();
            }
            if (user.getFollowerStatus() == 1 && enumC160560taa == EnumC160560taa.MATCH_LIST) {
                r0.LJJIJL(555167923);
                str = strLIZIZ != null ? strLIZIZ : "";
                00AG r54 = v.LJI(r113);
                014k.LIZ.getClass();
                C151030t0t.LIZ(str, v.LJIL(r54, 014h.LJIIJJI, false), C149050sx7.LIZIZ(r0).f3, C149050sx7.LJ(r0).LJIIZILJ, 0L, 5, 2, false, 1, null, r0, 102236208, 656);
                jt(r0, (i2 >> 9) & 14);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(555695667);
                str = strLIZIZ != null ? strLIZIZ : "";
                00AG r42 = v.LJI(r113);
                014k.LIZ.getClass();
                C151030t0t.LIZ(str, v.LJIL(r42, 014h.LJIIJJI, false), C149050sx7.LIZIZ(r0).f3, C149050sx7.LJ(r0).LJIIZILJ, 0L, 5, 2, false, 2, null, r0, 102236208, 656);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS35S0401000_24_I1(this, r10, user, enumC160560taa, i, 2);
        }
    }

    public final void mt(00AG r24, User user, C160600tae c160600tae, 0RaW r27, 009b r28, int i) {
        int i2;
        boolean z;
        01Wu r8;
        01Wu r82 = r28.LJJIFFI(91972174);
        if ((i & 6) == 0) {
            i2 = (r82.LJIILJJIL(r24) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r82.LJFF(user) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r82.LJIILJJIL(c160600tae) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r82.LJFF(r27) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r82.LJFF(this) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r82.LJIJJLI()) {
            r82.LJIL();
            r8 = r82;
        } else {
            r82.LJJIJL(1849434622);
            Object objLJIIJ = r82.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r82.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r82.LJJJJJL(false);
            float f = 100;
            float f2 = 55;
            00AG r2 = v.LJII(v.LJIJI(r24, f), f2);
            014k.LIZ.getClass();
            00y0 r12 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r82);
            023c r3 = r82.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r82, r2);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r82.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r82.LJIILIIL();
            if (r82.LJJJI) {
                r82.LJIIJJI(r15);
            } else {
                r82.LJII();
            }
            009f.LIZ(r82, r12, g.a.LJFF);
            009f.LIZ(r82, r3, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r82.LJJJI || !Intrinsics.LJI(r82.LJIIJ(), Integer.valueOf(iLIZ))) {
                r82.LJIIZILJ(Integer.valueOf(iLIZ));
                r82.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r82, r22, g.a.LIZLLL);
            01pJ r33 = 01pJ.LIZ;
            r82.LJJIJL(-1224400529);
            boolean zLJFF = ((i2 & 896) == 256) | r82.LJFF(user) | r82.LJFF(r27) | r82.LJFF(this);
            Object objLJIIJ2 = r82.LJIIJ();
            if (zLJFF || objLJIIJ2 == r7) {
                z = false;
                objLJIIJ2 = new AwS84S0500000_35_I1(user, r27, c160600tae, this, r9, 0);
                r82.LJIIZILJ(objLJIIJ2);
            } else {
                z = false;
            }
            r82.LJJJJJL(z);
            01XE r122 = 00AG.LIZ;
            00AG r0 = v.LJII(v.LJIJI(r122, 88), 32);
            01sy r1 = 014h.LJFF;
            r8 = r82;
            00Ct.LIZ((Function1) objLJIIJ2, r33.LIZIZ(r0, r1), (Function1) null, r8, 0, 4);
            00AG r16 = r33.LIZIZ(v.LJII(v.LJIJI(r122, f), f2), r1);
            r8.LJJIJL(-1633490746);
            boolean zLJFF2 = r8.LJFF(user);
            Object objLJIIJ3 = r8.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == r7) {
                objLJIIJ3 = new AwS365S0200000_24_I1(user, (User) r9, (01X7<Boolean>) 46);
                r8.LJIIZILJ(objLJIIJ3);
            }
            Function1 function1 = (Function1) objLJIIJ3;
            r8.LJJJJJL(false);
            r8.LJJIJL(5004770);
            Object objLJIIJ4 = r8.LJIIJ();
            if (objLJIIJ4 == r7) {
                objLJIIJ4 = new AwS545S0100000_24_I1(r9, (01X7<00tx>) 463);
                r8.LJIIZILJ(objLJIIJ4);
            }
            r8.LJJJJJL(false);
            00Ct.LIZ(function1, r16, (Function1) objLJIIJ4, r8, 384, 0);
            r8.LJJJJJL(true);
        }
        01Wt r02 = r8.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS10S0501000_24_I1(this, r24, user, c160600tae, r27, i, 1);
        }
    }

    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void Ts(C160710tap c160710tap, 009b r14, int i) {
        int i2;
        01Wu r9 = r14.LJJIFFI(1905678262);
        if ((i & 6) == 0) {
            i2 = (r9.LJFF(c160710tap) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r9.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            0Bqn.LIZ(C153190t9b.LIZJ(r9), (0Bt6) null, (01o0) null, (0Bvd) null, (0Bvv) null, (0BxP) null, 00tO.LIZJ(-1337701807, new AwS425S0200000_24_I1(this, c160710tap, 23), r9), r9, 1572864, 62);
            this.LLJJJ = Long.valueOf(System.currentTimeMillis());
            Nt(false);
        }
        01Wt r2 = r9.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS141S0201000_24_I1(this, c160710tap, i, 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(X.00AG r28, boolean r29, com.ss.android.ugc.aweme.profile.model.User r30, X.009b r31, int r32) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem.ot(X.00AG, boolean, com.ss.android.ugc.aweme.profile.model.User, X.009b, int):void");
    }

    public final void pt(00AG r36, User user, 009b r38, int i) throws 09uT {
        int i2;
        01Wu r0;
        01Wu r02 = r38.LJJIFFI(235570414);
        if ((i & 6) == 0) {
            i2 = (r02.LJIILJJIL(r36) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r02.LJFF(user) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r02.LJIJJLI()) {
            r02.LJIL();
            r0 = r02;
        } else {
            String uniqueId = user.getUniqueId();
            if (uniqueId == null || uniqueId.length() <= 0) {
                uniqueId = null;
            }
            String strLIZIZ = "";
            if (uniqueId == null) {
                uniqueId = "";
            }
            String nickname = user.getNickname();
            if (nickname == null || nickname.length() <= 0) {
                nickname = uniqueId;
            }
            if (uniqueId.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(uniqueId);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            String strLJIIJ = 0Afp.LJIIJ(2131851808);
            String strLJIIJ2 = 0Afp.LJIIJ(2131851807);
            String strLJIIJ3 = 0Afp.LJIIJ(06J4.LIZIZ(1, 2131837051, 2131837054));
            AbstractC160590tad abstractC160590tadLIZ = C160550taZ.LIZ(user, strLJIIJ, strLJIIJ2, strLJIIJ3);
            boolean z = uniqueId.length() > 0 && Intrinsics.LJI(nickname, uniqueId) && ((abstractC160590tadLIZ instanceof C160620tag) || ((abstractC160590tadLIZ instanceof C160570tab) && strLIZIZ.length() > 0 && Intrinsics.LJI(((C160570tab) abstractC160590tadLIZ).LIZ, strLIZIZ)));
            float f = 12;
            00AG r4 = 008V.LJIIL(r36, f, 0.0f, f, 0.0f, 10);
            01WG r10 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r11 = 008I.LIZ(r10, 014h.LJIILIIL, r02, 0);
            int iLIZ = 009M.LIZ(r02);
            023c r102 = r02.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r02, r4);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r12);
            } else {
                r02.LJII();
            }
            009f.LIZ(r02, r11, g.a.LJFF);
            009f.LIZ(r02, r102, g.a.LJ);
            02eX r103 = g.a.LJI;
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ));
                r02.LIZIZ(Integer.valueOf(iLIZ), r103);
            }
            009f.LIZ(r02, r42, g.a.LIZLLL);
            00AG r112 = 00AG.LIZ;
            00AG r104 = v.LJI(r112);
            014k.LIZ.getClass();
            00AG r105 = v.LJIL(r104, 014h.LJIIJJI, false);
            if (!z) {
                r112 = 008V.LJIIL(r112, 0.0f, 0.0f, 0.0f, 5, 7);
            }
            C151030t0t.LIZ(nickname, r105.LJIIJJI(r112), C149050sx7.LIZIZ(r02).f3, C149050sx7.LJ(r02).LJIIIZ, 0L, 5, 2, false, 1, null, r02, 102236160, 656);
            r02.LJJIJL(675905965);
            if (z) {
                r0 = r02;
            } else {
                r0 = r02;
                C160480taS.LIZ(user, strLJIIJ, strLJIIJ2, strLJIIJ3, null, r0, (i2 >> 3) & 14, 16);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS82S0301000_24_I1(this, r36, user, i, 2);
        }
    }

    public final void st(00AG r16, User user, EnumC160560taa enumC160560taa, 009b r19, int i) throws 09uT {
        int i2;
        01Wu r13 = r19.LJJIFFI(419108451);
        if ((i & 6) == 0) {
            i2 = (r13.LJIILJJIL(r16) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r13.LJFF(user) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r13.LJJIJ(enumC160560taa.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r13.LJFF(this) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r13.LJIJJLI()) {
            r13.LJIL();
        } else if (Lt().LLJJIJIL) {
            r13.LJJIJL(190110072);
            pt(r16, user, r13, ((i2 >> 3) & 896) | (i2 & 14) | (i2 & 112));
            r13.LJJJJJL(false);
        } else {
            r13.LJJIJL(190186952);
            lt(r16, user, enumC160560taa, r13, (i2 & 14) | (i2 & 112) | (i2 & 896) | (i2 & 7168));
            r13.LJJJJJL(false);
        }
        01Wt r0 = r13.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS35S0401000_24_I1(this, r16, user, enumC160560taa, i, 3);
        }
    }

    public final void tt(C160710tap c160710tap, 00AG r37, 0GNW<C162160tdA> r38, C160600tae c160600tae, EnumC160560taa enumC160560taa, Function0<Unit> function0, float f, 009b r43, int i, int i2) {
        int i3;
        float f2 = f;
        Function0<Unit> function02 = function0;
        01Wu r3 = r43.LJJIFFI(1236683399);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(c160710tap) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(r37) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJIILJJIL(r38) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJIILJJIL(c160600tae) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r3.LJJIJ(enumC160560taa.ordinal()) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r3.LJFF(function02) ? 131072 : 65536;
        }
        int i5 = i2 & 64;
        if (i5 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r3.LJJIIZI(f2) ? 1048576 : 524288;
        }
        if ((i2 & 128) != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r3.LJFF(this) ? 8388608 : 4194304;
        }
        if ((4793491 & i3) == 4793490 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r3.LJJIJL(1849434622);
                Object objLJIIJ = r3.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS153S0000000_24_I1.get$arr$(130);
                    r3.LJIIZILJ(objLJIIJ);
                }
                function02 = (Function0) objLJIIJ;
                r3.LJJJJJL(false);
            }
            if (i5 != 0) {
                f2 = 0;
            }
            r3.LJJIJL(1849434622);
            Object objLJIIJ2 = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r11 = 009V.LIZIZ;
            if (objLJIIJ2 == r11) {
                objLJIIJ2 = new 01de(getContext());
                r3.LJIIZILJ(objLJIIJ2);
            }
            01de r10 = (01de) objLJIIJ2;
            r3.LJJJJJL(false);
            00AG r17 = v.LJI(r37);
            01pB r19 = 008V.LIZJ(0.0f, 0.0f, 0.0f, f2, 7);
            r3.LJJIJL(-1224400529);
            boolean zLJFF = r3.LJFF(this) | ((57344 & i3) == 16384) | ((i3 & 896) == 256) | r3.LJFF(c160710tap) | ((i3 & 7168) == 2048) | ((i3 & 458752) == 131072) | r3.LJFF(r10);
            Object objLJIIJ3 = r3.LJIIJ();
            if (zLJFF || objLJIIJ3 == r11) {
                objLJIIJ3 = new AwS8S0700000_24_I1(this, (UserMatchedAssem) enumC160560taa, (EnumC160560taa) r38, (0GNW<C162160tdA>) c160710tap, (C160710tap) c160600tae, (C160600tae) function02, (Function0<Unit>) r10, (01de) 0);
                r3.LJIIZILJ(objLJIIJ3);
            }
            r3.LJJJJJL(false);
            011F.LIZ(r17, (01rI) null, r19, false, (008G) null, (014i) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ3, r3, 0, 506);
        }
        01Wt r32 = r3.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new C160530taX(this, c160710tap, r37, r38, c160600tae, enumC160560taa, function02, f2, i, i2);
        }
    }
}
