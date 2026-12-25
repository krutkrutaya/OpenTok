package com.ss.android.ugc.aweme.friendstab.ui;

import X.00fM;
import X.010N;
import X.010Q;
import X.01I2;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03Lr;
import X.03j7;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04pp;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.0Eqf;
import X.0Qrt;
import X.0Qru;
import X.0QsP;
import X.0Qv9;
import X.0Xk5;
import X.0XkB;
import X.C063X;
import X.C06DR;
import X.C0729063z;
import X.C1M1S;
import X.InterfaceC0727063x;
import Y.ACallableS370S0100000_28_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS42S0300000_37_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.friendstab.helper.FriendsEmptyPageSharePackage;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.channel.UserQrCodeChannel;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FriendsFeedEmptyPageCell extends PowerCell<0XkB> {
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 532));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 534));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(305));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 533));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        03Lr.LIZJ("friends_tab_empty", 0Eqf.SUCCESS, (String) null, 02y9.LJII());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = 01I2.LIZJ(2131562145, 04Ae.LIZ(viewGroup.getContext()));
        double height = viewGroup.getHeight();
        0Xk5.LIZLLL((int) (0.074d * height), viewLIZJ);
        0Xk5.LIZIZ((int) (height * 0.05d), viewLIZJ);
        return viewLIZJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        View viewFindViewById;
        String string;
        super.onItemViewCreated();
        FriendsEmptyPageRootVM friendsEmptyPageRootVM = (FriendsEmptyPageRootVM) this.LLJJIJIIJIL.getValue();
        if (friendsEmptyPageRootVM != null) {
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = (FriendsEmptyPageMainSectionVM) this.LLJJIJI.getValue();
            friendsEmptyPageRootVM.LLJJIJI = friendsEmptyPageMainSectionVM;
            friendsEmptyPageMainSectionVM.LLJJJIL = friendsEmptyPageRootVM.LLJJIJIIJIL;
            friendsEmptyPageRootVM.Ka3();
        }
        Activity activityLIZIZ = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (activityLIZIZ != null) {
            C1M1S c1m1s = FriendsEmptyPageSharePackage.Companion;
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM2 = (FriendsEmptyPageMainSectionVM) this.LLJJIJI.getValue();
            c1m1s.getClass();
            0Qru r7 = new 0Qru();
            ((0Qrt) r7).LIZLLL = "";
            User curUser = 03j7.LJFF().getCurUser();
            try {
                string = 00fM.k4(04pp.LIZ.getString(2131830494), Arrays.copyOf(new Object[]{curUser == null ? "" : curUser.getNickname()}, 1));
            } catch (Throwable unused) {
                string = 04pp.LIZ.getString(2131830494);
            }
            ((0Qrt) r7).LJ = string;
            ((0Qrt) r7).LJFF = "";
            ((0Qrt) r7).LIZ = "text";
            final FriendsEmptyPageSharePackage friendsEmptyPageSharePackage = new FriendsEmptyPageSharePackage(r7, friendsEmptyPageMainSectionVM2);
            0QsP r5 = new 0QsP();
            C06DR.LIZ.LJIIJ(r5, activityLIZIZ, true);
            r5.LJJIIJ = friendsEmptyPageSharePackage;
            r5.LIZIZ(new CopyLinkChannel(true));
            if (((Number) 0Qv9.LIZ.getValue()).intValue() == 3) {
                r5.LIZIZ(new UserQrCodeChannel());
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "homepage_friends", c0729063z);
                c063x.LJI("action_type", "show", c0729063z);
                047M.LJIIZILJ("qr_code_icon", c063x.LIZ);
            }
            010Q.LIZJ(new ACallableS370S0100000_28_I1(r5, 2)).LIZLLL(new 010N() { // from class: X.1M1R
                public final Object then(010Q r6) {
                    02xm.LIZ("FriendsFeedEmptyPageCell@fd38.initShareChannel$1$2");
                    if (!r6.LJIILL() || !r6.LJIILIIL()) {
                        03xi.LIZJ(new ARunnableS42S0300000_37_I1(r6, friendsEmptyPageSharePackage, this, 15));
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FriendsFeedEmptyPageCell@fd38.initShareChannel$1$2");
                    return unit;
                }
            });
        }
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131374239), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null, false, 29);
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        if (currentLifecycleOwner != null) {
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM3 = (FriendsEmptyPageMainSectionVM) this.LLJJIJI.getValue();
            friendsEmptyPageMainSectionVM3.LLJJJJJIL.observe(currentLifecycleOwner, new AObserverS203S0100000_37_I1(this, 104));
            friendsEmptyPageMainSectionVM3.LLJL.observe(currentLifecycleOwner, new AObserverS203S0100000_37_I1(this, 105));
            friendsEmptyPageMainSectionVM3.LLJJL.observe(currentLifecycleOwner, new AObserverS203S0100000_37_I1(this, 106));
            if (!ComplianceServiceProvider.LJII().LJJIJ(false) || (viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374241)) == null) {
                return;
            }
            viewFindViewById.setOnLongClickListener((View.OnLongClickListener) this.LLJJJJ.getValue());
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        03Lr.LIZJ("friends_tab_empty", 0Eqf.CANCEL, (String) null, 02y9.LJII());
        if (this.LLJJJIL) {
            super.unBind();
            this.LLJJJIL = false;
        }
    }
}
