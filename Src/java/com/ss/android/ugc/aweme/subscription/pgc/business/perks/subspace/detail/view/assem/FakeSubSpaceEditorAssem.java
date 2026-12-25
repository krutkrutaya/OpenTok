package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.C1893916bP;
import X.C1955016lG;
import X.C1959116lv;
import X.InterfaceC1955216lI;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FakeSubSpaceEditorAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public C1959116lv LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(FakeSubSpaceEditorAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public FakeSubSpaceEditorAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 534));
        this.LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 535));
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 533));
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 539));
        this.LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 537));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 538));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 536));
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Xs(com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem r13, com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r14, int r15, int r16) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem.Xs(com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem, com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem, int, int):void");
    }

    public final C1959116lv Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1959116lv.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1959116lv) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceDetailVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return (SubSpaceDetailVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566566;
    }

    public final void onViewCreated(View view) {
        User user;
        List urls;
        ImageModel avatarThumb;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, (View) this.LLJJJJLIIL.getValue());
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16m0
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJJ;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 88), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16m1
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJL;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 89), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16m2
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 84), 4);
        00fM.L7(new AbS664S0100000_30_I1(this, 52), (View) this.LLJJIJIL.getValue());
        00fM.L7(new AbS664S0100000_30_I1(this, 53), (View) this.LLJJJJ.getValue());
        00fM.L7(new AbS664S0100000_30_I1(this, 54), (View) this.LLJJJJJIL.getValue());
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16lx
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 87), 4);
        C1959116lv c1959116lvTs = Ts();
        if (c1959116lvTs != null && (user = c1959116lvTs.LLJJJJLIIL) != null) {
            int iLIZ = (int) C1893916bP.LIZ(40.0f);
            ImageModel avatarMedium = user.getAvatarMedium();
            List urls2 = avatarMedium != null ? avatarMedium.getUrls() : null;
            if (urls2 == null || urls2.isEmpty()) {
                ImageModel avatarThumb2 = user.getAvatarThumb();
                if (avatarThumb2 != null && (urls = avatarThumb2.getUrls()) != null && !urls.isEmpty()) {
                    avatarThumb = user.getAvatarThumb();
                }
                ((030b) this.LLJJJ.getValue()).setActualImageResource(2130973573);
            } else {
                avatarThumb = user.getAvatarMedium();
            }
            if (avatarThumb != null) {
                C1955016lG c1955016lG = new C1955016lG();
                c1955016lG.LIZIZ = avatarThumb.getUrls();
                c1955016lG.LIZJ = Integer.valueOf(iLIZ);
                c1955016lG.LIZLLL = Integer.valueOf(iLIZ);
                c1955016lG.LJII = new InterfaceC1955216lI() { // from class: X.16lK
                    @Override // X.InterfaceC1955216lI
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC1955216lI
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC1955216lI
                    public final void LIZJ(Exception exc) {
                        C1878516Xl.LIZLLL("SubSpaceAvatarLoad", exc);
                        ((030b) this.LIZ.LLJJJ.getValue()).setActualImageResource(2130973573);
                    }

                    @Override // X.InterfaceC1955216lI
                    public final void LJIIIZ() {
                    }
                };
                c1955016lG.LIZ(this.LLJJJ.getValue());
            } else {
                ((030b) this.LLJJJ.getValue()).setActualImageResource(2130973573);
            }
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 55), (View) this.LLJJJIL.getValue());
    }
}
