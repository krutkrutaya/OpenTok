package com.ss.android.ugc.profile.business.live.notificationlive.adapter;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.035G;
import X.039j;
import X.03LC;
import X.04BV;
import X.05CD;
import X.08hw;
import X.0B1L;
import X.0LLy;
import X.15C5;
import X.C1M3T;
import X.C1M6R;
import X.C1M6U;
import X.InterfaceC187401Lcz;
import Y.ACListenerS69S0300000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.JediViewHolderProxyViewModelStore;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder;
import com.ss.android.ugc.aweme.live.notification.NotificationLiveViewModel;
import com.ss.android.ugc.aweme.live.notification.ResponseState;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.repository.UserViewModel;
import com.ss.android.ugc.aweme.utils.UserVerify;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceViewModel;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PushSettingFollowListAdapter$FollowItemViewHolder extends JediBaseViewHolder<PushSettingFollowListAdapter$FollowItemViewHolder, C1M3T> {
    public final 035G LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final TuxIconView LLJL;
    public final TuxIconView LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final /* synthetic */ PushSettingFollowListAdapter LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PushSettingFollowListAdapter$FollowItemViewHolder(PushSettingFollowListAdapter pushSettingFollowListAdapter, ViewGroup viewGroup) {
        super(00fM.xe(2131565117, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJLLIL = pushSettingFollowListAdapter;
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377881);
        this.LLJJLIIIJLLLLLLLZ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400501);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364685);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363709);
        039j r2 = 02zz.LIZ(PushSettingNotificationChoiceViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 110));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364970);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100590;
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(4));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(4));
        viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364977);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100590;
        r12.LJIIJ = Float.valueOf(04BV.LIZIZ(4));
        r12.LJIIJJI = Float.valueOf(04BV.LIZIZ(4));
        viewFindViewById2.setBackground(r12.LIZ(viewFindViewById2.getContext()));
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 360);
        JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
        if (jediViewHolderProxy == null) {
            throw new IllegalStateException("proxy not bound to viewHolder yet");
        }
        C1M6R c1m6r = new C1M6R(this.LLJJJJLIIL, (JediViewHolderProxyViewModelStore) jediViewHolderProxy.LLJJIJIL.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter$FollowItemViewHolder" : PushSettingFollowListAdapter$FollowItemViewHolder.class.getName());
        sbLIZ.append('_');
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.user.repository.UserViewModel" : UserViewModel.class.getName());
        JediViewModel jediViewModelLIZ = c1m6r.LIZ(02y4.LIZIZ(sbLIZ), UserViewModel.class);
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModelLIZ.LLJJIJIL.create(UserViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModelLIZ.Ya3(awS558S0100000_37_I1);
        0LLy.LJIILIIL(this, jediViewModelLIZ, AFwS270S0000000_37_I1.get$arr$(50));
        0LLy.LJII(this, (JediViewModel) this.LLJLL.getValue(), 15C5.LL, new AwS589S0100000_37_I1(this.LLJLLIL, 180));
    }

    @Override // com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final NotificationLiveViewModel p6() {
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(264);
        JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
        if (jediViewHolderProxy == null) {
            throw new IllegalStateException("proxy not bound to viewHolder yet");
        }
        C1M6R c1m6r = new C1M6R(this.LLJJJJLIIL, (JediViewHolderProxyViewModelStore) jediViewHolderProxy.LLJJIJIL.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter$FollowItemViewHolder" : PushSettingFollowListAdapter$FollowItemViewHolder.class.getName());
        sbLIZ.append('_');
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.live.notification.NotificationLiveViewModel" : NotificationLiveViewModel.class.getName());
        JediViewModel jediViewModelLIZ = c1m6r.LIZ(02y4.LIZIZ(sbLIZ), NotificationLiveViewModel.class);
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModelLIZ.LLJJIJIL.create(NotificationLiveViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModelLIZ.Ya3(aFwS226S0000000_37_I1);
        return (NotificationLiveViewModel) jediViewModelLIZ;
    }

    public final void q6(User user) {
        this.LLJJL.setUserData(new UserVerify(user.getAvatarThumb(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), Integer.valueOf(user.getVerificationType())));
        this.LLJJL.LIZ();
        ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1 = new ACListenerS69S0300000_37_I1(user, this, this.LLJLLIL, 6);
        00fM.K9(this.LLJJL, aCListenerS69S0300000_37_I1);
        00fM.W7(this.LLJJLIIIJLLLLLLLZ, aCListenerS69S0300000_37_I1);
        00fM.L7(new ACListenerS69S0300000_37_I1(user, this, this.LLJLLIL, 5), ((RecyclerView.ViewHolder) this).itemView);
        this.LLJJLIIIJLLLLLLLZ.setText(03LC.LIZJ(user));
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), this.LLJJLIIIJLLLLLLLZ);
        t6(user.getLivePushNotificationStatus());
        u6(this.LLJLLIL.LLJJJ);
        C1M6U.LIZ(p6(), user.getSecUid());
        0LLy.LJIIIZ(this, p6(), new 02zt() { // from class: X.1M6Y
            public final Object get(Object obj) {
                return ((ResponseState) obj).getCacheEvent();
            }
        }, new 02zt() { // from class: X.1M6X
            public final Object get(Object obj) {
                return Integer.valueOf(((ResponseState) obj).getPushState());
            }
        }, new AwS619S0100000_37_I1(user, 10));
        if (this.LLJJIJIIJIL == 2) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364970));
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364970));
        }
        if (this.LLJJIJIIJIL == this.LLJLLIL.getItemCount() - 2) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364977));
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364977));
        }
    }

    public final void t6(int i) {
        if (i == 1) {
            this.LLJL.setIconRes(2130772556);
            this.LLJL.setTintColorRes(2131100663);
        } else if (i == 2) {
            this.LLJL.setIconRes(2130772555);
            this.LLJL.setTintColorRes(2131100663);
        } else if (i == 3) {
            this.LLJL.setIconRes(2130772560);
            this.LLJL.setTintColorRes(2131100663);
        }
    }

    public final void u6(boolean z) {
        035G r1 = this.LLJJL;
        float f = z ? 1.0f : 0.34f;
        05CD.LIZJ(r1);
        r1.setAlpha(f);
        00fM.O4(z ? 1.0f : 0.34f, this.LLJJLIIIJLLLLLLLZ);
        00fM.u5(this.LLJL, z ? 1.0f : 0.34f);
        00fM.u5(this.LLJLIL, z ? 1.0f : 0.34f);
    }
}
