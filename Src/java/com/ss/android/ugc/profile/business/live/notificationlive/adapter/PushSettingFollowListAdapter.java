package com.ss.android.ugc.profile.business.live.notificationlive.adapter;

import X.00fM;
import X.010K;
import X.010Q;
import X.02y4;
import X.05XK;
import X.0Bb6;
import X.0CXx;
import X.0HAs;
import X.0KP9;
import X.0LLy;
import X.0M29;
import X.0M2B;
import X.0M2J;
import X.0iSe;
import X.0njx;
import X.1M4j;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C03DB;
import X.C076403Sb;
import X.C07QX;
import X.C07W2;
import X.C153A;
import X.C153O;
import X.C1907415Md;
import X.C1907615Mf;
import X.C1908315Mm;
import Y.ACallableS371S0100000_29_I1;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.NotificationChoiceState;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceViewModel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS211S0000000_29_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushSettingFollowListAdapter extends 0M2B<C07QX> {
    public final LifecycleOwner LLJJIJIIJIL;
    public final String LLJJIJIL;
    public boolean LLJJJ;

    public final class CampaignItemViewSwitchHolder extends JediBaseViewHolder<SubSpaceItemViewSwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final C035H LLJJL;
        public C03DB<C035H> LLJJLIIIJLLLLLLLZ;

        public CampaignItemViewSwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565106, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            this.LLJJL = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377635);
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            C153O c153o;
            this.LLJJL.LJ(true, true);
            0iSe accessory = this.LLJJL.getAccessory();
            accessory.LJIILLIIL(new C1907615Mf(accessory, this, 4));
            0HAs r3 = 0HAs.LIZIZ;
            boolean z = r3.LJII("live_campaign_push") == 1;
            C153A accessory2 = this.LLJJL.getAccessory();
            if ((accessory2 instanceof 0iSe) && (c153o = (C153O) accessory2) != null) {
                c153o.LJIILJJIL(z);
            }
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendRequest(live_campaign_push, ");
            sbLIZ.append(r3.LJII("live_sub_space_push"));
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            010Q.LIZJ(new ACallableS371S0100000_29_I1(pushSettings, 5)).LJ(new C1908315Mm(this, 20), 010Q.LJIIIIZZ, (010K) null);
        }

        public final void z() {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onChangeSuccess(live_campaign_push, ");
            sbLIZ.append(0HAs.LIZIZ.LJII("live_sub_space_push"));
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final class FollowItemViewSwitchHolder extends JediBaseViewHolder<FollowItemViewSwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final C035H LLJJL;
        public C03DB<C035H> LLJJLIIIJLLLLLLLZ;
        public final C02zH LLJL;

        public FollowItemViewSwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565119, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            this.LLJJL = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377649);
            C0278039j c0278039jLIZ = C003402zz.LIZ(PushSettingNotificationChoiceViewModel.class);
            this.LLJL = C02zF.LIZJ(new AwS242S0300000_30_I1(this, c0278039jLIZ, c0278039jLIZ, 111));
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            this.LLJJL.LJ(true, true);
            0iSe accessory = this.LLJJL.getAccessory();
            accessory.LJIILLIIL(new C1907615Mf(accessory, this, 5));
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
            0LLy.LJII(this, (JediViewModel) this.LLJL.getValue(), new C002802zt() { // from class: X.15C4
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((NotificationChoiceState) obj).getPushSwitchState());
                }
            }, new AwS581S0100000_29_I1(PushSettingFollowListAdapter.this, 86));
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            try {
                PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModel = (PushSettingNotificationChoiceViewModel) this.LLJL.getValue();
                pushSettingNotificationChoiceViewModel.getClass();
                pushSettingNotificationChoiceViewModel.setState(new AwS29S0010000_37_I1(true, 15));
            } catch (Exception unused) {
            }
            boolean z = pushSettings.livePush == 1 && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJFF();
            try {
                PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModel2 = (PushSettingNotificationChoiceViewModel) this.LLJL.getValue();
                pushSettingNotificationChoiceViewModel2.getClass();
                pushSettingNotificationChoiceViewModel2.setState(new AwS29S0010000_37_I1(z, 15));
            } catch (Exception unused2) {
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZ(pushSettings.livePush == 1);
        }

        public final void z() {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZ(((C153O) this.LLJJL.getAccessory()).LJIILIIL());
        }
    }

    public final class FollowItemViewTitleHolder extends JediBaseViewHolder<FollowItemViewTitleHolder, 0njx> {
        public FollowItemViewTitleHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565120, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    public final class LiveCustomizedItemViewSwitchHolder extends JediBaseViewHolder<LiveCustomizedItemViewSwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final C035H LLJJL;
        public C03DB<C035H> LLJJLIIIJLLLLLLLZ;

        public LiveCustomizedItemViewSwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565107, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            this.LLJJL = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377650);
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            C153O c153o;
            this.LLJJL.LJ(true, true);
            0iSe accessory = this.LLJJL.getAccessory();
            accessory.LJIILLIIL(new C1907615Mf(accessory, this, 6));
            PushSettings pushSettingsLIZLLL = 0HAs.LIZIZ.LIZLLL();
            if (pushSettingsLIZLLL != null) {
                boolean z = pushSettingsLIZLLL.LJJIII("live_customized_update") == 1;
                C153A accessory2 = this.LLJJL.getAccessory();
                if ((accessory2 instanceof 0iSe) && (c153o = (C153O) accessory2) != null) {
                    c153o.LJIILJJIL(z);
                }
            }
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            C153O c153o;
            boolean z = pushSettings.LJJIII("live_customized_update") == 1;
            C153A accessory = this.LLJJL.getAccessory();
            if (!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) {
                return;
            }
            c153o.LJIILJJIL(z);
        }

        public final void z() {
        }
    }

    public final class LiveOutMultiGuestPushItemViewSwitchHolder extends JediBaseViewHolder<LiveOutMultiGuestPushItemViewSwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final C035H LLJJL;
        public C03DB<C035H> LLJJLIIIJLLLLLLLZ;

        public LiveOutMultiGuestPushItemViewSwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565122, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            this.LLJJL = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377654);
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            C153O c153o;
            this.LLJJL.LJ(true, true);
            0iSe accessory = this.LLJJL.getAccessory();
            accessory.LJIILLIIL(new C1907615Mf(accessory, this, 7));
            PushSettings pushSettingsLIZLLL = 0HAs.LIZIZ.LIZLLL();
            if (pushSettingsLIZLLL != null) {
                boolean z = pushSettingsLIZLLL.LJJIII("live_out_multi_guest_push") == 1;
                C153A accessory2 = this.LLJJL.getAccessory();
                if ((accessory2 instanceof 0iSe) && (c153o = (C153O) accessory2) != null) {
                    c153o.LJIILJJIL(z);
                }
            }
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            C153O c153o;
            boolean z = pushSettings.LJJIII("live_out_multi_guest_push") == 1;
            C153A accessory = this.LLJJL.getAccessory();
            if (!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) {
                return;
            }
            c153o.LJIILJJIL(z);
        }

        public final void z() {
        }
    }

    public final class LiveTransactionItemViewSwitchHolder extends JediBaseViewHolder<LiveTransactionItemViewSwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final C035H LLJJL;
        public C03DB<C035H> LLJJLIIIJLLLLLLLZ;

        public LiveTransactionItemViewSwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565139, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            this.LLJJL = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377653);
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            C153O c153o;
            this.LLJJL.LJ(true, true);
            0iSe accessory = this.LLJJL.getAccessory();
            accessory.LJIILLIIL(new C1907615Mf(accessory, this, 8));
            PushSettings pushSettingsLIZLLL = 0HAs.LIZIZ.LIZLLL();
            if (pushSettingsLIZLLL != null) {
                boolean z = pushSettingsLIZLLL.LJJIII("live_transaction_push") == 1;
                C153A accessory2 = this.LLJJL.getAccessory();
                if ((accessory2 instanceof 0iSe) && (c153o = (C153O) accessory2) != null) {
                    c153o.LJIILJJIL(z);
                }
            }
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            C153O c153o;
            boolean z = pushSettings.LJJIII("live_transaction_push") == 1;
            C153A accessory = this.LLJJL.getAccessory();
            if (!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) {
                return;
            }
            c153o.LJIILJJIL(z);
        }

        public final void z() {
        }
    }

    public final class RewardItemViewSwitchHolder extends JediBaseViewHolder<RewardItemViewSwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final C035H LLJJL;
        public C03DB<C035H> LLJJLIIIJLLLLLLLZ;

        public RewardItemViewSwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565133, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            this.LLJJL = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377651);
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            C153O c153o;
            this.LLJJL.LJ(true, true);
            0iSe accessory = this.LLJJL.getAccessory();
            accessory.LJIILLIIL(new C1907615Mf(accessory, this, 9));
            PushSettings pushSettingsLIZLLL = 0HAs.LIZIZ.LIZLLL();
            if (pushSettingsLIZLLL != null) {
                boolean z = pushSettingsLIZLLL.liveRewardPush == 1;
                C153A accessory2 = this.LLJJL.getAccessory();
                if ((accessory2 instanceof 0iSe) && (c153o = (C153O) accessory2) != null) {
                    c153o.LJIILJJIL(z);
                }
            }
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            C153O c153o;
            boolean z = pushSettings.liveRewardPush == 1;
            C153A accessory = this.LLJJL.getAccessory();
            if (!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) {
                return;
            }
            c153o.LJIILJJIL(z);
        }

        public final void z() {
        }
    }

    public final class SubSpaceItemViewSwitchHolder extends JediBaseViewHolder<SubSpaceItemViewSwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final C035H LLJJL;
        public C03DB<C035H> LLJJLIIIJLLLLLLLZ;

        public SubSpaceItemViewSwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565138, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            this.LLJJL = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377652);
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            C153O c153o;
            this.LLJJL.LJ(true, true);
            ((C153O) this.LLJJL.getAccessory()).LJIILLIIL(new C1907415Md(this, 12));
            0HAs r4 = 0HAs.LIZIZ;
            boolean z = r4.LJII("live_sub_space_push") == 1;
            C153A accessory = this.LLJJL.getAccessory();
            if ((accessory instanceof 0iSe) && (c153o = (C153O) accessory) != null) {
                c153o.LJIILJJIL(z);
            }
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendRequest(live_sub_space_push, ");
            sbLIZ.append(r4.LJII("live_sub_space_push"));
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            010Q.LIZJ(new ACallableS371S0100000_29_I1(pushSettings, 6)).LJ(new C1908315Mm(this, 21), 010Q.LJIIIIZZ, (010K) null);
        }

        public final void z() {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onChangeSuccess(live_sub_space_push, ");
            sbLIZ.append(0HAs.LIZIZ.LJII("live_sub_space_push"));
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public PushSettingFollowListAdapter(String str, LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner, new 1M4j(), 4);
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = str;
        this.LLJJJ = true;
    }

    public final void LLJLIL(0M2J r5) {
        r5.LJFF(new AwS117S0101000_37_I1(0, this, 12), new AwS550S0100000_29_I1(this, 268), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(7, this, 12), AFwS212S0000000_29_I1.get$arr$(355), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(9, this, 12), AFwS212S0000000_29_I1.get$arr$(356), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(12, this, 12), AFwS212S0000000_29_I1.get$arr$(357), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(17, this, 12), new AwS211S0000000_29_I1(this, 3), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(18, this, 12), new AwS550S0100000_29_I1(this, 269), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(19, this, 12), new AwS211S0000000_29_I1(this, 4), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(21, this, 12), new AwS211S0000000_29_I1(this, 5), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(22, this, 12), new AwS211S0000000_29_I1(this, 6), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(23, this, 12), new AwS211S0000000_29_I1(this, 0), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(24, this, 12), new AwS211S0000000_29_I1(this, 1), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(60, this, 12), new AwS211S0000000_29_I1(this, 2), (Function2) null);
    }

    public final int getBasicItemViewType(int i) {
        int basicItemViewType = super/*X.0M28*/.getBasicItemViewType(i);
        return basicItemViewType != 0 ? basicItemViewType : ((0M29) this).LL.LIZIZ(i);
    }
}
