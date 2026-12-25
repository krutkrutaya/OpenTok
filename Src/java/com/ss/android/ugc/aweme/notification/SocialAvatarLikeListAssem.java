package com.ss.android.ugc.aweme.notification;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03Tx;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.0Adm;
import X.C013905hh;
import X.C06D5;
import android.content.Intent;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.notification.cell.SocialAvatarLikeListCell;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListState;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialAvatarLikeListAssem extends UIListContentAssem<SocialAvatarLikeListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(SocialAvatarLikeListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public SocialAvatarLikeListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialAvatarLikeListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 718));
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 720));
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 717));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final C013905hh Ys() {
        return (C013905hh) this.LLJJIJIL.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final SocialAvatarLikeListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        Intent intent;
        super.onViewCreated(view);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null && (intent = r0.getIntent()) != null) {
            Long lValueOf = Long.valueOf(intent.getLongExtra("avatar_id", 0L));
            String stringExtra = null;
            if (0Adm.LIZIZ(Long.valueOf(lValueOf.longValue()))) {
                Xs().setAvatarId(lValueOf.longValue());
            }
            try {
                stringExtra = intent.getStringExtra("checksum");
            } catch (Exception unused) {
            }
            if (03Tx.LIZ(stringExtra) && stringExtra != null) {
                Xs().setChecksum(stringExtra);
            }
        }
        Ts().LJIL(new Class[]{SocialAvatarLikeListCell.class});
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1LiL
            public final Object get(Object obj) {
                return ((SocialAvatarLikeListState) obj).getRefreshState();
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 216), new AwS527S0100000_37_I1(this, 719), new AwS558S0100000_37_I1(this, 217), 2, (Object) null);
    }
}
