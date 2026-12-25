package com.ss.android.ugc.aweme.upvote.detail.repostshare;

import X.00IB;
import X.00fM;
import X.02y4;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.06z7;
import X.09UP;
import X.0A6g;
import X.0HYl;
import X.0KAP;
import X.0KAZ;
import X.0OzL;
import X.0QHO;
import X.0QsP;
import X.0QxD;
import X.0Qyj;
import X.0ekS;
import X.0vL7;
import X.1N3G;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C081203Tx;
import X.C086T;
import X.C1442413bN;
import X.C170703ls;
import X.C1783414pH;
import X.C4437083l;
import X.InterfaceC002102zm;
import X.InterfaceC1441113bA;
import X.InterfaceC4519086p;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObjectS141S0200000_29_I1;
import Y.AObjectS166S0100000_29_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS663S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RepostInternalShareCell extends PowerCell<C1783414pH> implements 0A6g, 0OzL, IRepostInternalShareAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public InterfaceC1441113bA LLJJIJI;
    public 0A6g LLJJIJIIJIL;
    public SharePackage LLJJIJIL;
    public final C02zH LLJJJ;
    public 1N3G LLJJJIL;
    public RecyclerView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public final C02zH LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(RepostInternalShareCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public RepostInternalShareCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ShareRepostViewModel.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 758), r9, AFwS159S0000000_29_I1.get$arr$(300), new AwS519S0100000_29_I1((06Hu) this, 765), new AwS519S0100000_29_I1((06Hu) this, 766), 057t.LIZ(this), r14, new AwS519S0100000_29_I1((06Hu) this, 749), (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 750));
        } else if (r3 instanceof 05L2) {
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1((06Hu) this, 751);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(c0278039jLIZ, 752);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS141S0200000_29_I1(r3, awS519S0100000_29_I1, 3));
            assemVMLazy = new AssemVMLazy(awS519S0100000_29_I12, r9, new C4437083l(), new AObjectS166S0100000_29_I1(c02zHLIZJ, 16), new AObjectS166S0100000_29_I1(c02zHLIZJ, 17), function0LIZ, r14, new AObjectS166S0100000_29_I1(c02zHLIZJ, 18), new AObjectS166S0100000_29_I1(c02zHLIZJ, 19), new AObjectS166S0100000_29_I1(c02zHLIZJ, 20));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 754), r9, AFwS159S0000000_29_I1.get$arr$(298), new AwS519S0100000_29_I1((06Hu) this, 755), new AwS519S0100000_29_I1((06Hu) this, 756), 057t.LIZ(this), r14, new AwS519S0100000_29_I1((06Hu) this, 757), (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 759));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 760), r9, AFwS159S0000000_29_I1.get$arr$(299), new AwS519S0100000_29_I1((06Hu) this, 761), new AwS519S0100000_29_I1((06Hu) this, 762), new AwS519S0100000_29_I1((06Hu) this, 763), r14, (Function0) null, (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 764));
        }
        this.LL = assemVMLazy;
        this.LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(297));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 753));
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.repostshare.IRepostInternalShareAbility
    public final Pair<0QHO, 0QxD> A1() {
        SharePackage sharePackage = this.LLJJIJIL;
        if (sharePackage == null) {
            return null;
        }
        0QsP r0 = new 0QsP();
        r0.LJJIIJ = sharePackage;
        return new Pair<>(new 0QHO(r0), this.LLJJJJLIIL.getValue());
    }

    public final void Sz1(IMContact iMContact) {
    }

    public final void aL(List<? extends IMContact> list) {
        0HYl r2 = (0HYl) this.LLJJJ.getValue();
        if (r2 != null) {
            r2.LJIIJ(new C1442413bN(list, null));
        }
        if (list.size() > 15) {
            list = list.subList(0, 15);
        }
        1N3G r1 = this.LLJJJIL;
        if (r1 != null) {
            ((RecyclerView.ViewHolder) this).itemView.getContext();
            r1.LLJILJIL(this, list);
        }
    }

    public final ShareRepostViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJL;
        return (ShareRepostViewModel) assemVMLazy.LIZ();
    }

    public final 0KAP getActivityStatusParams() {
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.SHARE_PANEL);
        r1.LIZLLL = g6().LL;
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.repostshare.IRepostInternalShareAbility
    public final long getHeight() {
        return ((RecyclerView.ViewHolder) this).itemView.getHeight();
    }

    public final int getLayoutId() {
        return 2131570467;
    }

    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0080 A[PHI: r10
  0x0080: PHI (r10v8 X.1VBJ) = (r10v1 X.1VBJ), (r10v1 X.1VBJ), (r10v10 X.1VBJ) binds: [B:7:0x0046, B:9:0x004a, B:20:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r23) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostInternalShareCell.onBindItemView(X.07QX):void");
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389727);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389725);
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView != null) {
            recyclerView.setItemAnimator((00IB) null);
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.L7(new AbS663S0100000_29_I1(this, 1), tuxIconView);
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389730);
        00fM.L7(new ACListenerS108S0100000_29_I1(viewFindViewById, 213), viewFindViewById);
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ != null) {
            04nN.LJII(04aU.LJFF(fragmentLIZ, (String) null), this, IRepostInternalShareAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final boolean p63(IMContact iMContact, boolean z) {
        Set<IMContact> setLJ;
        SharePackage sharePackage;
        String strLIZIZ;
        SharePackage sharePackage2;
        Bundle bundle;
        Boolean boolValueOf = null;
        boolValueOf = null;
        if (iMContact instanceof 0Qyj) {
            g6().Ka3();
            Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            if (activityLIZ != null && (sharePackage = this.LLJJIJIL) != null) {
                00fM.LJJIL("cancel_toast", "false", ((BaseSharePackage) sharePackage).extras);
                InterfaceC1441113bA interfaceC1441113bA = this.LLJJIJI;
                if (interfaceC1441113bA != null && (strLIZIZ = interfaceC1441113bA.LIZIZ()) != null && C081203Tx.LIZ(strLIZIZ) && (sharePackage2 = this.LLJJIJIL) != null && (bundle = ((BaseSharePackage) sharePackage2).extras) != null) {
                    00fM.LJJIL("default_edit_text_msg", strLIZIZ, bundle);
                }
                IInternalShareApi.LIZ.getClass();
                InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
                InterfaceC1441113bA interfaceC1441113bA2 = this.LLJJIJI;
                Set<IMContact> setLJ2 = interfaceC1441113bA2 != null ? interfaceC1441113bA2.LJ() : null;
                06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
                interfaceC4519086pLIZJ.LJJL(activityLIZ, sharePackage, null, setLJ2, false, null, false, null, false, true, null, false, true, null, null);
                ILogger.LIZ.getClass();
                ILogger iLoggerLIZ = 0vL7.LIZ();
                if (iLoggerLIZ != null) {
                    09UP.LJI.getClass();
                    iLoggerLIZ.LJ(sharePackage, "long_press", 09UP.LJ());
                }
            }
            return false;
        }
        0A6g r1 = this.LLJJIJIIJIL;
        if (r1 != null && !r1.nD(iMContact, z, 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView))) {
            return false;
        }
        if (z) {
            InterfaceC1441113bA interfaceC1441113bA3 = this.LLJJIJI;
            Set<IMContact> setLJ3 = interfaceC1441113bA3 != null ? interfaceC1441113bA3.LJ() : null;
            if (C170703ls.LJIIIIZZ(setLJ3) && setLJ3 != null) {
                setLJ3.add(iMContact);
            }
        } else {
            InterfaceC1441113bA interfaceC1441113bA4 = this.LLJJIJI;
            Set<IMContact> setLJ4 = interfaceC1441113bA4 != null ? interfaceC1441113bA4.LJ() : null;
            if (C170703ls.LJIIIIZZ(setLJ4) && setLJ4 != null) {
                setLJ4.remove(iMContact);
            }
        }
        InterfaceC1441113bA interfaceC1441113bA5 = this.LLJJIJI;
        if (interfaceC1441113bA5 != null && (setLJ = interfaceC1441113bA5.LJ()) != null) {
            boolValueOf = Boolean.valueOf(!setLJ.isEmpty());
        }
        g6().setStateImmediate(new AwS21S0010000_29_I1(Intrinsics.LJI(boolValueOf, Boolean.TRUE), 10));
        0A6g r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return true;
        }
        r0.p63(iMContact, z);
        return true;
    }

    public final void rG2(Throwable th, List list) {
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.repostshare.IRepostInternalShareAbility
    public final void xu2() {
        1N3G r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.refresh();
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.repostshare.IRepostInternalShareAbility
    public final View z3() {
        return this.LLJJJJ;
    }
}
