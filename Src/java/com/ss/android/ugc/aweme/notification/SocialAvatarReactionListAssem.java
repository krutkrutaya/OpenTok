package com.ss.android.ugc.aweme.notification;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.09MM;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.notification.cell.SocialAvatarReactionListCell;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListState;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarReactionListAssem extends UIListContentAssem<SocialAvatarReactionListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(SocialAvatarReactionListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SocialAvatarReactionListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialAvatarReactionListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 302));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 305));
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 304));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 301));
        this.LLJJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(226));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final 05hh Ys() {
        return (05hh) this.LLJJIJIL.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final SocialAvatarReactionListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{SocialAvatarReactionListCell.class});
        00fM.Y8((SmartImageView) this.LLJJJ.getValue(), new ACListenerS97S0100000_18_I1(this, 20));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eeQ
            public final Object get(Object obj) {
                return ((SocialAvatarReactionListState) obj).avatarThumbnailUrls;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 76), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0egL
            public final Object get(Object obj) {
                return ((SocialAvatarReactionListState) obj).getRefreshState();
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 212), new AwS508S0100000_18_I1(this, 303), new AwS539S0100000_18_I1(this, 213), 2, (Object) null);
    }
}
