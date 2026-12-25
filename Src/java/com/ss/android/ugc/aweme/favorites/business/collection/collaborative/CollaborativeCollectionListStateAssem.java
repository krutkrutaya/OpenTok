package com.ss.android.ugc.aweme.favorites.business.collection.collaborative;

import X.00fM;
import X.04BV;
import X.04TG;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0K9x;
import X.0t43;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07OQ;
import X.C07ZM;
import X.C0mVU;
import X.C0mVY;
import X.InterfaceC002102zm;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollaborativeCollectionListStateAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(CollaborativeCollectionListStateAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public CollaborativeCollectionListStateAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 117));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 116));
    }

    public final VideoCollectionListViewModel Ts() {
        return (VideoCollectionListViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(05hh r5, boolean z) {
        Context context = r5.getContext();
        0K9x r2 = new 0K9x();
        r2.LJI = context.getString(2131851971);
        if (z) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968589;
            Drawable drawableLIZ = r1.LIZ(context);
            r2.LIZJ = 2;
            r2.LIZ = drawableLIZ;
            r2.LJIIIIZZ = context.getString(2131851969);
            r2.LJIIIZ = new AwS542S0100000_21_I1(this, 70);
        } else {
            r2.LJIIIIZZ = context.getString(2131848748);
        }
        r5.setStatus(r2);
        r5.setButtonTopMargin(04BV.LIZIZ(24));
    }

    @04TG
    public final void onAwemeListEmptyOrUnEmptyEvent(C0mVU c0mVU) {
        if (C0mVY.LIZ()) {
            VideoCollectionListViewModel videoCollectionListViewModelTs = Ts();
            videoCollectionListViewModelTs.withState(new AwS126S0110000_21_I1(videoCollectionListViewModelTs, !c0mVU.LIZ, 17));
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        AccountUserService accountUserServiceLJIIL;
        FrameLayout.LayoutParams layoutParams;
        05hh r0 = (05hh) view;
        r0.setLayoutVariant(1);
        ViewGroup.LayoutParams layoutParams2 = r0.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        String str = Ts().LL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (!Intrinsics.LJI(str, (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId())) {
            final C07ZM c07zm = new C07ZM(r0.getContext(), null, 6);
            c07zm.setId(2131398238);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
            layoutParams3.gravity = 1;
            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(40));
            00fM.Y6(c07zm, layoutParams3);
            if (c07zm.getParent() == null) {
                r0.addView(c07zm);
            }
            r0.LIZIZ(c07zm);
            r0.LIZ(new C07OQ() { // from class: X.0mVb
                @Override // X.C07OQ
                public final void hide() {
                    00fM.LLLZIL(c07zm, 4);
                    c07zm.LIZLLL();
                }

                @Override // X.C07OQ
                public final void show() {
                    00fM.LLLZIL(c07zm, 0);
                    c07zm.LIZJ();
                }
            });
        }
        Context context = r0.getContext();
        if (C0mVY.LIZ()) {
            06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0mVZ
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C0mVX) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS423S0200000_21_I1(this, r0, 4), 6);
        }
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0mVa
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mVX) obj).LL;
            }
        }, (06D5) null, new AwS203S0300000_21_I1(context, r0, this, 14), new AwS511S0100000_21_I1(r0, 120), new AwS362S0200000_21_I1(this, r0, 53), 2, (Object) null);
    }
}
