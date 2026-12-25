package com.ss.android.ugc.aweme.account.org.create;

import X.000d;
import X.008G;
import X.008H;
import X.008I;
import X.008V;
import X.008W;
import X.0098;
import X.009M;
import X.009V;
import X.009b;
import X.009f;
import X.009k;
import X.009z;
import X.00AA;
import X.00AG;
import X.00GU;
import X.00gG;
import X.00gU;
import X.00nl;
import X.00tO;
import X.00ww;
import X.00xu;
import X.00y0;
import X.011F;
import X.014h;
import X.014i;
import X.014k;
import X.01Eh;
import X.01Ix;
import X.01Np;
import X.01WG;
import X.01WH;
import X.01WQ;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01XE;
import X.01Xl;
import X.01nt;
import X.01pH;
import X.01pJ;
import X.01rI;
import X.01sw;
import X.023c;
import X.02AA;
import X.02LM;
import X.02eX;
import X.02ea;
import X.02eb;
import X.02ec;
import X.02ef;
import X.02nn;
import X.02y4;
import X.02yg;
import X.04Ct;
import X.05w0;
import X.09uT;
import X.0Bxv;
import X.0CBc;
import X.0Jjc;
import X.0ZMn;
import X.0f1O;
import X.0ssX;
import X.0ssa;
import X.0ssb;
import X.0sur;
import X.0sus;
import X.0suu;
import X.0sv2;
import X.0svw;
import X.0swq;
import X.0swr;
import X.0sx7;
import X.0szn;
import X.0t0t;
import X.0t3O;
import X.0t9b;
import X.0t9d;
import X.0tU4;
import X.1AVD;
import X.AbstractC1749714jq;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C047M;
import X.C1550313sm;
import X.C1550413sn;
import X.C1749414jn;
import X.C1749814jr;
import X.C97950lq2;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS144S0201000_29_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import o0.h;
import q2.g;

@1AVD(attachActivity = OrgAccountsListHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrgAccountsListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJjHELIOS00ZiY+LC4nLWsDOygSKyYjPCEnOwklOjsVOiQrJCo9PA==";
    public boolean LLJJJJ;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 376));
    public final ViewModelLazy LLJJJJLIIL;
    public final C02zH LLJJL;

    public OrgAccountsListFragment() throws 09uT {
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(new AwS519S0100000_29_I1((Fragment) this, 378), (Function0<Unit>) 379));
        this.LLJJJJLIIL = 00GU.LIZ(this, C003402zz.LIZ(OrgAccountsListViewModel.class), new AwS519S0100000_29_I1(c02zHLIZIZ, 380), new AwS401S0200000_29_I1((Function0) null, c02zHLIZIZ, 21), new AwS401S0200000_29_I1((Fragment) this, c02zHLIZIZ, 22));
        this.LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 377));
    }

    public final void RY(OrgAccount orgAccount, 009b r42, int i) {
        int i2;
        01Wu r0 = r42.LJJIFFI(1735610844);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(orgAccount) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r15 = 00AG.LIZ;
            float f = 16;
            00AG r4 = 00gG.LIZIZ(008V.LJIIL(v.LJI(r15), 0.0f, f, 0.0f, 0.0f, 13), 0sx7.LIZIZ(r0).r3, 01Ix.LIZIZ(12));
            01WG r7 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r6 = 014h.LJIILIIL;
            01WH r3 = 008I.LIZ(r7, r6, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r2 = r0.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r5 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r5);
            } else {
                r0.LJII();
            }
            02ea r43 = g.a.LJFF;
            009f.LIZ(r0, r3, r43);
            02ec r32 = g.a.LJ;
            009f.LIZ(r0, r2, r32);
            02eX r22 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            02eb r1 = g.a.LIZLLL;
            009f.LIZ(r0, r8, r1);
            00AG r10 = 008V.LJIIIIZZ(v.LJI(r15), f);
            01WQ r13 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r12 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r10);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r5);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, r43);
            009f.LIZ(r0, r12, r32);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r22);
            }
            009f.LIZ(r0, r102, r1);
            01pH r132 = 01pH.LIZ;
            C97950lq2 c97950lq2 = new C97950lq2(orgAccount.avatar);
            float f2 = 56;
            00AG r18 = v.LJII(v.LJIJI(r15, f2), f2);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS212S0000000_29_I1.get$arr$(95);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            0tU4.LIZ(c97950lq2, "avatar", r18, (014k) null, (00xu) null, (0f1O) null, (0f1O) null, (0f1O) null, (Function1) null, (Function1) null, (Function1) objLJIIJ, (0ZMn) null, r0, 432, 6, 3064);
            00AG r122 = r132.LIZ(008V.LJIIL(r15, f, 0.0f, 0.0f, 0.0f, 14), 1.0f, true);
            01WH r103 = 008I.LIZ(r7, r6, r0, 0);
            int iLIZ3 = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r122);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r5);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r103, r43);
            009f.LIZ(r0, r82, r32);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r22);
            }
            009f.LIZ(r0, r62, r1);
            0t0t.LIZ(orgAccount.nickname, v.LJI(r15), 0sx7.LIZIZ(r0).M4, 0sx7.LJ(r0).LJIIJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
            000d r33 = 0sx7.LJ(r0).LJJ;
            long j = 0sx7.LIZIZ(r0).P4;
            String str = orgAccount.username;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(str);
            0t0t.LIZ(02y4.LIZIZ(sbLIZ), v.LJI(008V.LJIIL(r15, 0.0f, 6, 0.0f, 0.0f, 13)), j, r33, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r34 = r0.LJJJJZ();
        if (r34 != null) {
            r34.LIZLLL = new AwS144S0201000_29_I1(this, orgAccount, i, 1);
        }
    }

    public final void SY(009b r18, int i) {
        int i2;
        01Wu r14 = r18.LJJIFFI(-1001647786);
        if ((i & 6) == 0) {
            i2 = (r14.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            00AG r5 = 008V.LJIIL(v.LJI(00AG.LIZ), 0.0f, 32, 0.0f, 0.0f, 13);
            01WG r4 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r7 = 008I.LIZ(r4, 014h.LJIILIIL, r14, 0);
            int iLIZ = 009M.LIZ(r14);
            023c r42 = r14.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r14, r5);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r3);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r7, g.a.LJFF);
            009f.LIZ(r14, r42, g.a.LJ);
            02eX r43 = g.a.LJI;
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ));
                r14.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            009f.LIZ(r14, r52, g.a.LIZLLL);
            0t0t.LIZ(getString(2131838360), (00AG) null, 0sx7.LIZIZ(r14).P4, 0sx7.LJ(r14).LJIILIIL, 0L, 0, 0, false, 0, (Function1) null, r14, 0, 1010);
            r14.LJJJJJL(true);
        }
        01Wt r44 = r14.LJJJJZ();
        if (r44 != null) {
            r44.LIZLLL = new AwS158S0101000_29_I1(this, i, 1);
        }
    }

    public final void VY(009b r37, int i) {
        int i2;
        String str;
        C1749414jn c1749414jn;
        C1749414jn c1749414jn2;
        01Wu r0 = r37.LJJIFFI(-414222008);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LJ(2131100588);
            tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
            tuxImmersionBarLIZLLL.LIZ(true);
            tuxImmersionBarLIZLLL.LIZLLL();
            01X7 r10 = 009z.LIZIZ(bZ().LLJJJIL, r0, 0);
            01X7 r19 = 009z.LIZIZ(bZ().LLJJIJIL, r0, 0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r8 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            Object value = r10.getValue();
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r0.LJIILJJIL(r10) | r0.LJFF(this);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new C1550313sm(this, r10, null);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            009k.LJI(value, (Function2) objLJIIJ2, r0);
            if (r10.getValue() instanceof C1749814jr) {
                r0.LJJIJL(-645973729);
                01XE r12 = 00AG.LIZ;
                00AG r5 = v.LJI(r12);
                014k.LIZ.getClass();
                00AG r9 = v.LJIL(r5, 014h.LJIIJJI, false);
                01WG r52 = 008H.LIZJ;
                014k.LIZ.getClass();
                01WH r11 = 008I.LIZ(r52, 014h.LJIILIIL, r0, 0);
                int iLIZ = 009M.LIZ(r0);
                023c r82 = r0.LJJJJ();
                00AG r92 = 00AA.LIZLLL(r0, r9);
                g.LLILL.getClass();
                02ef r53 = g.a.LIZIZ;
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r53);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r11, g.a.LJFF);
                009f.LIZ(r0, r82, g.a.LJ);
                02eX r83 = g.a.LJI;
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ));
                    r0.LIZIZ(Integer.valueOf(iLIZ), r83);
                }
                009f.LIZ(r0, r92, g.a.LIZLLL);
                0swq.LIZ((00AG) null, false, 0L, 01Np.LIZIZ(0), (0swr) null, 00tO.LIZJ(735776864, new AwS581S0100000_29_I1(this, 19), r0), (Function2) null, (Function2) null, r0, 199680, 215);
                0sur.LIZ(v.LJ(r12), false, (Function2) null, 0sus.FillContainer, 0suu.IllustrationS, 0sv2.LIZ(0szn.LJ, r0), (String) null, 01Eh.LIZIZ(2131841873, r0), 01Eh.LIZIZ(2131841872, r0), 00tO.LIZJ(1390022137, new AwS611S0100000_29_I1(this, 1), r0), (Function0) null, r0, 805334022, 0, 1094);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else if (r10.getValue() instanceof C1749414jn) {
                r0.LJJIJL(-644176907);
                AbstractC1749714jq abstractC1749714jq = (AbstractC1749714jq) r10.getValue();
                List<OrgAccount> list = (!(abstractC1749714jq instanceof C1749414jn) || (c1749414jn2 = (C1749414jn) abstractC1749714jq) == null) ? null : c1749414jn2.LIZIZ;
                AbstractC1749714jq abstractC1749714jq2 = (AbstractC1749714jq) r10.getValue();
                OrgInfo orgInfo = (!(abstractC1749714jq2 instanceof C1749414jn) || (c1749414jn = (C1749414jn) abstractC1749714jq2) == null) ? null : c1749414jn.LIZ;
                if (!((Boolean) r8.getValue()).booleanValue()) {
                    r8.setValue(Boolean.TRUE);
                    int size = list != null ? list.size() : 0;
                    if (orgInfo == null || (str = orgInfo.bizSubjectId) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    0CBc r102 = new 0CBc();
                    r102.LIZLLL("enter_from", (String) this.LLJJJJJIL.getValue());
                    r102.LIZ(size, "org_account_cnt");
                    r102.LIZLLL("biz_subject_id", str);
                    C047M.LJIIZILJ("orgacct_manage_page_show", r102.LIZ);
                }
                01XE r18 = 00AG.LIZ;
                00AG r84 = v.LJ(r18);
                014k.LIZ.getClass();
                00y0 r112 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ2 = 009M.LIZ(r0);
                023c r103 = r0.LJJJJ();
                00AG r7 = 00AA.LIZLLL(r0, r84);
                g.LLILL.getClass();
                02ef r14 = g.a.LIZIZ;
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r14);
                } else {
                    r0.LJII();
                }
                02ea r15 = g.a.LJFF;
                009f.LIZ(r0, r112, r15);
                02ec r13 = g.a.LJ;
                009f.LIZ(r0, r103, r13);
                02eX r113 = g.a.LJI;
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r113);
                }
                02eb r104 = g.a.LIZLLL;
                009f.LIZ(r0, r7, r104);
                01pJ r17 = 01pJ.LIZ;
                00AG r72 = v.LIZJ(v.LJI(r18), 1.0f);
                01WH r122 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
                int iLIZ3 = 009M.LIZ(r0);
                023c r85 = r0.LJJJJ();
                00AG r93 = 00AA.LIZLLL(r0, r72);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r14);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r122, r15);
                009f.LIZ(r0, r85, r13);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r113);
                }
                009f.LIZ(r0, r93, r104);
                0swq.LIZ((00AG) null, false, 0L, 01Np.LIZIZ(0), (0swr) null, 00tO.LIZJ(107292817, new AwS430S0200000_29_I1(list, this, 5), r0), (Function2) null, 00tO.LIZJ(-1993038701, new AwS430S0200000_29_I1(list, this, 6), r0), r0, 12782592, 87);
                float f = 16;
                00AG r21 = 008V.LJIIL(v.LIZJ(v.LIZJ, 1.0f), f, 0.0f, f, 80, 2);
                r0.LJJIJL(-1746271574);
                boolean zLJFF = r0.LJFF(this) | r0.LJIILJJIL(orgInfo) | r0.LJFF(list);
                Object objLJIIJ3 = r0.LJIIJ();
                if (zLJFF || objLJIIJ3 == obj) {
                    objLJIIJ3 = new AwS211S0300000_29_I1(orgInfo, (OrgInfo) list, (List<OrgAccount>) this, (OrgAccountsListFragment) 4);
                    r0.LJIIZILJ(objLJIIJ3);
                }
                r0.LJJJJJL(false);
                011F.LIZ(r21, (01rI) null, (00ww) null, false, (008G) null, (014i) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ3, r0, 6, 510);
                r0.LJJJJJL(true);
                0ssa r212 = 0ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
                0svw r20 = 0ssX.LIZ(0.0f, 0.0f, (00ww) null, 0.0f, r0, 0, 15);
                boolean zBooleanValue = ((Boolean) r19.getValue()).booleanValue();
                String string = getString(2131838357);
                00AG r123 = v.LJI(008V.LJIIIIZZ(r17.LIZIZ(r18, 014h.LJIIIIZZ), f));
                r0.LJJIJL(-1633490746);
                boolean zLJFF2 = r0.LJFF(this) | r0.LJFF(list);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJFF2 || objLJIIJ4 == obj) {
                    objLJIIJ4 = new AwS401S0200000_29_I1(list, this, 20);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                0t3O.LIZJ((Function0) objLJIIJ4, string, r123, false, 0L, false, (01nt) null, (0Bxv) null, (0Bxv) null, r20, r212, (0Bxv) null, zBooleanValue, r0, 0, 0, 2552);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-640820134);
                r0.LJJJJJL(false);
            }
        }
        01Wt r3 = r0.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS158S0101000_29_I1(this, i, 2);
        }
    }

    public final void XY(009b r31, int i) {
        int i2;
        01Wu r14 = r31.LJJIFFI(553281891);
        if ((i & 6) == 0) {
            i2 = (r14.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            01XE r17 = 00AG.LIZ;
            00AG r3 = v.LJI(r17);
            014k.LIZ.getClass();
            00AG r5 = 008V.LJIIJ(v.LJIL(r3, 014h.LJIIJJI, false), 0.0f, 36, 1);
            01WG r32 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r7 = 008I.LIZ(r32, 014h.LJIILIIL, r14, 0);
            int iLIZ = 009M.LIZ(r14);
            023c r4 = r14.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r14, r5);
            g.LLILL.getClass();
            02ef r33 = g.a.LIZIZ;
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r33);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r7, g.a.LJFF);
            009f.LIZ(r14, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ));
                r14.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r14, r52, g.a.LIZLLL);
            0t0t.LIZ(getString(2131838362), v.LJI(r17), 0sx7.LIZIZ(r14).M4, 0sx7.LJ(r14).LJJIJIIJIL, 0L, 0, 0, false, 0, (Function1) null, r14, 48, 1008);
            0t0t.LIZ(getString(2131838361), v.LJI(008V.LJIIL(r17, 0.0f, 8, 0.0f, 0.0f, 13)), 0sx7.LIZIZ(r14).O4, 0sx7.LJ(r14).LJIIJJI, 0L, 0, 0, false, 0, (Function1) null, r14, 48, 1008);
            r14.LJJJJJL(true);
        }
        01Wt r43 = r14.LJJJJZ();
        if (r43 != null) {
            r43.LIZLLL = new AwS158S0101000_29_I1(this, i, 3);
        }
    }

    public final void ZY(OrgInfo orgInfo, 009b r37, int i) {
        int i2;
        01Wu r0 = r37.LJJIFFI(1357255124);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(orgInfo) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r29 = 00AG.LIZ;
            00AG r10 = 00gG.LIZIZ(v.LJI(r29), 0sx7.LIZIZ(r0).I4, 01Ix.LIZIZ(14));
            01WG r9 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r6 = 014h.LJIILIIL;
            01WH r8 = 008I.LIZ(r9, r6, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r14 = 00AA.LIZLLL(r0, r10);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            02ea r11 = g.a.LJFF;
            009f.LIZ(r0, r8, r11);
            02ec r102 = g.a.LJ;
            009f.LIZ(r0, r7, r102);
            02eX r82 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            02eb r72 = g.a.LIZLLL;
            009f.LIZ(r0, r14, r72);
            00AG r3 = 008V.LJIIIIZZ(v.LJI(r29), 16);
            01WH r92 = 008I.LIZ(r9, r6, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r3);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r92, r11);
            009f.LIZ(r0, r4, r102);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r82);
            }
            009f.LIZ(r0, r62, r72);
            0t0t.LIZ(getString(2131838358), (00AG) null, 0sx7.LIZIZ(r0).P4, 0sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, (Function1) null, r0, 0, 1010);
            float f = 4;
            0t0t.LIZ(orgInfo.organizationName, 008V.LJIIL(r29, 0.0f, f, 0.0f, 0.0f, 13), 0L, 0sx7.LJ(r0).LJIIJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1012);
            0t0t.LIZ(getString(2131838359), 008V.LJIIL(r29, 0.0f, 12, 0.0f, 0.0f, 13), 0sx7.LIZIZ(r0).P4, 0sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
            0t0t.LIZ(orgInfo.region, 008V.LJIIL(r29, 0.0f, f, 0.0f, 0.0f, 13), 0L, 0sx7.LJ(r0).LJIIJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1012);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r42 = r0.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AwS144S0201000_29_I1(this, orgInfo, i, 2);
        }
    }

    public final OrgAccountsListViewModel bZ() {
        return (OrgAccountsListViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void dZ(int i, String str) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", (String) this.LLJJJJJIL.getValue());
        r2.LIZ(i, "org_account_cnt");
        r2.LIZLLL("btn_click", str);
        C047M.LJIIZILJ("orgacct_manage_page_click", r2.LIZ);
    }

    public final void gZ() {
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || supportFragmentManager.LJJLIIIJ() <= 0) {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
                return;
            }
            return;
        }
        02LM activity3 = getActivity();
        if (activity3 == null || (supportFragmentManager2 = activity3.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager2.LJLLJ();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        bZ().Ka3();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C1550413sn(this, null), 3);
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, requireContext());
        if (numLIZJ != null) {
            composeView.setBackgroundColor(numLIZJ.intValue());
        }
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1036722532, new AwS581S0100000_29_I1(this, 20)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJJJJ) {
            bZ().Ka3();
        }
    }
}
