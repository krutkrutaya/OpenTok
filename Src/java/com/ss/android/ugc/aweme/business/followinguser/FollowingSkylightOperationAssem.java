package com.ss.android.ugc.aweme.business.followinguser;

import X.02zF;
import X.02zH;
import X.02zz;
import X.032S;
import X.03SI;
import X.03e4;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0U9q;
import X.0YSG;
import X.1J1m;
import X.1KZ5;
import X.1Lic;
import X.AnonymousClass0575;
import X.C04TG;
import X.C057X;
import X.C058I;
import X.C05GD;
import X.C05GF;
import X.C077704aU;
import X.C0AEL;
import X.C157604nN;
import X.C194504tK;
import X.C2505055q;
import X.C2513055y;
import X.C2552057l;
import X.InterfaceC317601V1a;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.FollowingSkylightOperationAbility;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS11S0001000_15_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FollowingSkylightOperationAssem extends 03e4 implements FollowingSkylightOperationAbility {
    public InterfaceC317601V1a LLJJJIL;
    public final C2505055q LL = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0U9q.class, "feed_skylight_hierarchy_data_key"));
    public final C05GF LLJJIJI = C05GD.LIZ(new AwS531S0100000_41_I1(this, 79));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new AwS531S0100000_41_I1(this, 81), new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new AwS531S0100000_41_I1((03e4) this, 80), new C058I(this, true, true), new C0AEL(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 77));
    public final C05GF LLJJJ = C05GD.LIZ(new AwS531S0100000_41_I1(this, 78));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(67));

    public final void F31(032S r2, User user, int i, int i2) {
        InterfaceC317601V1a interfaceC317601V1a = this.LLJJJIL;
        if (interfaceC317601V1a != null) {
            interfaceC317601V1a.LIZLLL(user, i, i2);
        }
    }

    public final FeedSkylightListViewModel Ts() {
        return (FeedSkylightListViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void VO0() {
        FeedSkylightListViewModel feedSkylightListViewModelTs = Ts();
        List listListGetAll = feedSkylightListViewModelTs.listGetAll();
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (it2.next() instanceof SkylightFollowingUserItem) {
                    if (i >= 0) {
                        feedSkylightListViewModelTs.setState(new AwS11S0001000_15_I1(i, 0));
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public final void aa2(1J1m r1) {
        this.LLJJJIL = r1;
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            C157604nN.LJII(C077704aU.LJFF(fragmentLJI, null), this, FollowingSkylightOperationAbility.class, null, null);
        }
        EventBus.LIZLLL().LJIJJ(this);
        ((List) this.LLJJJJ.getValue()).add(AssemViewModel.asyncSubscribe$default(Ts(), 1Lic.LL, this, null, new AwS562S0100000_41_I1(this, 216), null, new AwS562S0100000_41_I1(this, 217), 20, null));
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        this.LLJJJIL = null;
        1KZ5.LIZ((List) this.LLJJJJ.getValue());
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            C157604nN.LJIIJJI(C077704aU.LJFF(fragmentLJI, null), FollowingSkylightOperationAbility.class, null);
        }
    }

    @C04TG
    public final void onSkylightFollowingUserRead(0YSG r11) {
        032S r4;
        List listItems;
        SkylightFollowingUserItem skylightFollowingUserItem;
        SkylightFollowingUserRedDot skylightFollowingUserRedDot;
        Integer num;
        FollowingSkylightUserCell followingSkylightUserCell;
        String str = r11.LIZ;
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LLJJJ.getValue();
        if (iSkylightListAbility == null || (r4 = iSkylightListAbility.Te()) == null || (listItems = r4.getListItems()) == null) {
            return;
        }
        Iterator it2 = listItems.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                return;
            }
            SkylightFollowingUserItem skylightFollowingUserItem2 = (07QX) it2.next();
            if (skylightFollowingUserItem2 instanceof SkylightFollowingUserItem) {
                User user = skylightFollowingUserItem2.followingUser;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, str)) {
                    if (i >= 0) {
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, listItems);
                        if (!(objLJJLIIIJ instanceof SkylightFollowingUserItem) || (skylightFollowingUserItem = (SkylightFollowingUserItem) objLJJLIIIJ) == null || (skylightFollowingUserRedDot = skylightFollowingUserItem.redDot) == null || (num = skylightFollowingUserRedDot.status) == null || num.intValue() != 1) {
                            return;
                        }
                        SkylightFollowingUserRedDot skylightFollowingUserRedDot2 = skylightFollowingUserItem.redDot;
                        if (skylightFollowingUserRedDot2 != null) {
                            skylightFollowingUserRedDot2.setStatus(0);
                        }
                        int childCount = r4.getChildCount();
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = r4.getChildAt(i2);
                            if (childAt != null) {
                                FollowingSkylightUserCell childViewHolder = r4.getChildViewHolder(childAt);
                                if ((childViewHolder instanceof FollowingSkylightUserCell) && (followingSkylightUserCell = childViewHolder) != null && Intrinsics.LJI(followingSkylightUserCell.getAuthorId(), str)) {
                                    followingSkylightUserCell.v6();
                                    return;
                                }
                            }
                        }
                        return;
                    }
                    return;
                }
            }
            i++;
        }
    }
}
