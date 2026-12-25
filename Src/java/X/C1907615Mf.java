package X;

import Y.AfS138S0100000_29_I1;
import android.app.Activity;
import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationMethodItemCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReason;
import com.ss.android.ugc.aweme.setting.serverpush.ui.PushOffReasonBottomSheetFragment;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceViewModel;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsViewModel;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import com.tts.oecverify.BdTuring;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.15Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1907615Mf implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public C1907615Mf(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onCheckedChanged$0(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        MinisRechargeFragment minisRechargeFragment = (MinisRechargeFragment) c1907615Mf.l0;
        if (!minisRechargeFragment.LLLIIIL && z) {
            minisRechargeFragment.LLLIIIL = true;
            AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) c1907615Mf.l1;
            if (anonymousClass0326 != null) {
                anonymousClass0326.setChecked(false);
            }
            MinisRechargeFragment minisRechargeFragment2 = (MinisRechargeFragment) c1907615Mf.l0;
            minisRechargeFragment2.LLLIIIL = false;
            C13N9 c13n9 = C13N9.WEB;
            minisRechargeFragment2.LLLIIIIL = c13n9;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Payment method switched to: ");
            sbLIZ.append(c13n9);
            02y4.LIZIZ(sbLIZ);
            minisRechargeFragment2.pZ(c13n9);
        }
    }

    public static final void onCheckedChanged$1(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        MinisRechargeFragment minisRechargeFragment = (MinisRechargeFragment) c1907615Mf.l0;
        if (!minisRechargeFragment.LLLIIIL && z) {
            minisRechargeFragment.LLLIIIL = true;
            AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) c1907615Mf.l1;
            if (anonymousClass0326 != null) {
                anonymousClass0326.setChecked(false);
            }
            MinisRechargeFragment minisRechargeFragment2 = (MinisRechargeFragment) c1907615Mf.l0;
            minisRechargeFragment2.LLLIIIL = false;
            C13N9 c13n9 = C13N9.GOOGLE_PLAY;
            minisRechargeFragment2.LLLIIIIL = c13n9;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Payment method switched to: ");
            sbLIZ.append(c13n9);
            02y4.LIZIZ(sbLIZ);
            minisRechargeFragment2.pZ(c13n9);
        }
    }

    public static final void onCheckedChanged$10(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (!C15BX.LIZ().LJIIIIZZ()) {
            ((0iSe) c1907615Mf.l1).LJIILJJIL(!z);
            C15BX.LIZ().LIZJ(((PostNotificationSettingsAdapter.SwitchHolder) c1907615Mf.l0).LLJJLIIIJLLLLLLLZ.getContext());
            return;
        }
        PostNotificationSettingsAdapter.SwitchHolder switchHolder = (PostNotificationSettingsAdapter.SwitchHolder) c1907615Mf.l0;
        switchHolder.getClass();
        try {
            PostNotificationSettingsViewModel postNotificationSettingsViewModel = (PostNotificationSettingsViewModel) switchHolder.LLJLIL.getValue();
            postNotificationSettingsViewModel.getClass();
            postNotificationSettingsViewModel.setState(new AwS29S0010000_37_I1(z, 20));
        } catch (Exception unused) {
        }
        ((C03DB) ((PostNotificationSettingsAdapter.SwitchHolder) c1907615Mf.l0).LLJL.getValue()).onNext(((PostNotificationSettingsAdapter.SwitchHolder) c1907615Mf.l0).LLJJLIIIJLLLLLLLZ);
        0HAs.LIZIZ.el(z ? 1 : 0, "follow_new_video_push");
        Activity activityLIZ = 04Ae.LIZ(((PostNotificationSettingsAdapter.SwitchHolder) c1907615Mf.l0).LLJJL.getContext());
        if (activityLIZ == null || (!z ? 1 : 0) == 0) {
            return;
        }
        ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getFetchPushOffReasonManager().LIZ(activityLIZ);
    }

    public static final void onCheckedChanged$11(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        String string;
        if (!z) {
            User user = ((ProfileEditFragment) c1907615Mf.l0).LLLZL;
            if (user == null) {
                user = null;
            }
            user.setLemon8ProfileSettings(0);
            ProfileEditFragment profileEditFragment = (ProfileEditFragment) c1907615Mf.l0;
            int type = EnumC1904615Lb.LEMON8.getType();
            String string2 = ((ProfileEditFragment) c1907615Mf.l0).getString(2131821870);
            Function1 function1 = (Function1) ((LinkedHashMap) profileEditFragment.LLLLLLLLL).get(Integer.valueOf(type));
            if (function1 != null) {
                function1.invoke(string2);
            }
            ProfileEditFragment profileEditFragment2 = (ProfileEditFragment) c1907615Mf.l0;
            C035H c035h = profileEditFragment2.LLLJ;
            profileEditFragment2.k00(c035h != null ? c035h : null, profileEditFragment2.getString(2131821870), false);
            ProfileEditFragment profileEditFragment3 = (ProfileEditFragment) c1907615Mf.l0;
            02LM r1 = (02LM) c1907615Mf.l1;
            profileEditFragment3.getClass();
            0Lvv.LIZIZ.LJIIL(0, r1);
            063X r2 = new 063X();
            r2.LJI("click_type", "close", 063x.LIZ);
            C047M.LJIIZILJ("click_lemon8_link_settings", r2.LIZ);
            return;
        }
        User user2 = ((ProfileEditFragment) c1907615Mf.l0).LLLZL;
        if (user2 == null) {
            user2 = null;
        }
        user2.setLemon8ProfileSettings(1);
        User user3 = ((ProfileEditFragment) c1907615Mf.l0).LLLZL;
        if (user3 == null) {
            user3 = null;
        }
        if (0L0w.LIZIZ(user3.getLemon8UserName())) {
            User user4 = ((ProfileEditFragment) c1907615Mf.l0).LLLZL;
            if (user4 == null) {
                user4 = null;
            }
            string = user4.getLemon8UserName();
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            string = ((ProfileEditFragment) c1907615Mf.l0).getString(2131821870);
        }
        Function1 function12 = (Function1) ((LinkedHashMap) ((ProfileEditFragment) c1907615Mf.l0).LLLLLLLLL).get(Integer.valueOf(EnumC1904615Lb.LEMON8.getType()));
        if (function12 != null) {
            function12.invoke(string);
        }
        ProfileEditFragment profileEditFragment4 = (ProfileEditFragment) c1907615Mf.l0;
        C035H c035h2 = profileEditFragment4.LLLJ;
        if (c035h2 == null) {
            c035h2 = null;
        }
        User user5 = profileEditFragment4.LLLZL;
        profileEditFragment4.k00(c035h2, (user5 != null ? user5 : null).getLemon8UserName(), true);
        ProfileEditFragment profileEditFragment5 = (ProfileEditFragment) c1907615Mf.l0;
        02LM r12 = (02LM) c1907615Mf.l1;
        profileEditFragment5.getClass();
        0Lvv.LIZIZ.LJIIL(1, r12);
        063X r22 = new 063X();
        r22.LJI("click_type", "open", 063x.LIZ);
        C047M.LJIIZILJ("click_lemon8_link_settings", r22.LIZ);
    }

    public static final void onCheckedChanged$12(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        PushOffReasonBottomSheetFragment pushOffReasonBottomSheetFragment = ((C1438313ai) c1907615Mf.l0).LLJJIJIIJIL;
        if (pushOffReasonBottomSheetFragment != null) {
            pushOffReasonBottomSheetFragment.MY(((PushOffReason) c1907615Mf.l1).category, z);
        }
    }

    public static final void onCheckedChanged$13(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (z) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((CorrectSchoolCell) c1907615Mf.l0), null, null, new C13V6((CorrectSchoolCell) c1907615Mf.l0, (0fCm) c1907615Mf.l1, null), 3);
        }
    }

    public static final void onCheckedChanged$14(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        TwoStepVerificationMethodItemCell twoStepVerificationMethodItemCell = (TwoStepVerificationMethodItemCell) c1907615Mf.l0;
        C14NM c14nm = ((C1655114Nc) c1907615Mf.l1).LL.LIZJ;
        AssemVMLazy assemVMLazy = twoStepVerificationMethodItemCell.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = TwoStepVerificationMethodItemCell.LLJJIJIL;
        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModelLIZ = assemVMLazy.LIZ();
        LinkedHashMap linkedHashMap = (LinkedHashMap) twoStepVerificationActivityViewModelLIZ.LLJJJIL;
        C1655014Nb c1655014Nb = (C1655014Nb) linkedHashMap.get(c14nm);
        linkedHashMap.put(c14nm, c1655014Nb != null ? C1655014Nb.LIZ(c1655014Nb, false, false, null, z, false, 47) : new C1655014Nb(false, false, c14nm, null, z, false, 43));
        twoStepVerificationActivityViewModelLIZ.setState(new C1655214Nd(twoStepVerificationActivityViewModelLIZ));
    }

    public static final void onCheckedChanged$15(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (z) {
            ((C1452013cv) c1907615Mf.l0).LL.invoke(((C1452213cx) c1907615Mf.l1).LIZIZ);
        }
    }

    public static final void onCheckedChanged$2(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        MinisSubscriptionFragment minisSubscriptionFragment = (MinisSubscriptionFragment) c1907615Mf.l0;
        if (!minisSubscriptionFragment.LLLIIIL && z) {
            minisSubscriptionFragment.LLLIIIL = true;
            AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) c1907615Mf.l1;
            if (anonymousClass0326 != null) {
                anonymousClass0326.setChecked(false);
            }
            MinisSubscriptionFragment minisSubscriptionFragment2 = (MinisSubscriptionFragment) c1907615Mf.l0;
            minisSubscriptionFragment2.LLLIIIL = false;
            C13NA c13na = C13NA.WEB;
            minisSubscriptionFragment2.LLLIIIIL = c13na;
            minisSubscriptionFragment2.VY(c13na);
        }
    }

    public static final void onCheckedChanged$3(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        MinisSubscriptionFragment minisSubscriptionFragment = (MinisSubscriptionFragment) c1907615Mf.l0;
        if (!minisSubscriptionFragment.LLLIIIL && z) {
            minisSubscriptionFragment.LLLIIIL = true;
            AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) c1907615Mf.l1;
            if (anonymousClass0326 != null) {
                anonymousClass0326.setChecked(false);
            }
            MinisSubscriptionFragment minisSubscriptionFragment2 = (MinisSubscriptionFragment) c1907615Mf.l0;
            minisSubscriptionFragment2.LLLIIIL = false;
            C13NA c13na = C13NA.GOOGLE_PLAY;
            minisSubscriptionFragment2.LLLIIIIL = c13na;
            minisSubscriptionFragment2.VY(c13na);
        }
    }

    public static final void onCheckedChanged$4(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJFF()) {
            ((0iSe) c1907615Mf.l1).LJIILJJIL(!z);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZLLL(((PushSettingFollowListAdapter.CampaignItemViewSwitchHolder) c1907615Mf.l0).LLJJL.getContext());
            return;
        }
        PushSettingFollowListAdapter.CampaignItemViewSwitchHolder campaignItemViewSwitchHolder = (PushSettingFollowListAdapter.CampaignItemViewSwitchHolder) c1907615Mf.l0;
        if (campaignItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ == null) {
            C03DB<C035H> c03db = new C03DB<>();
            campaignItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ = c03db;
            c03db.LJJ(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(campaignItemViewSwitchHolder, 121));
        }
        C03DB<C035H> c03db2 = campaignItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ;
        if (c03db2 != null) {
            c03db2.onNext(((PushSettingFollowListAdapter.CampaignItemViewSwitchHolder) c1907615Mf.l0).LLJJL);
        }
        0HAs.LIZIZ.el(z ? 1 : 0, "live_campaign_push");
    }

    public static final void onCheckedChanged$5(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJFF()) {
            ((0iSe) c1907615Mf.l1).LJIILJJIL(!z);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZLLL(((PushSettingFollowListAdapter.FollowItemViewSwitchHolder) c1907615Mf.l0).LLJJL.getContext());
            return;
        }
        PushSettingFollowListAdapter.FollowItemViewSwitchHolder followItemViewSwitchHolder = (PushSettingFollowListAdapter.FollowItemViewSwitchHolder) c1907615Mf.l0;
        followItemViewSwitchHolder.getClass();
        try {
            PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModel = (PushSettingNotificationChoiceViewModel) followItemViewSwitchHolder.LLJL.getValue();
            pushSettingNotificationChoiceViewModel.getClass();
            pushSettingNotificationChoiceViewModel.setState(new AwS29S0010000_37_I1(z, 15));
        } catch (Exception unused) {
        }
        PushSettingFollowListAdapter.FollowItemViewSwitchHolder followItemViewSwitchHolder2 = (PushSettingFollowListAdapter.FollowItemViewSwitchHolder) c1907615Mf.l0;
        if (followItemViewSwitchHolder2.LLJJLIIIJLLLLLLLZ == null) {
            C03DB<C035H> c03db = new C03DB<>();
            followItemViewSwitchHolder2.LLJJLIIIJLLLLLLLZ = c03db;
            c03db.LJJ(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(followItemViewSwitchHolder2, 122));
        }
        C03DB<C035H> c03db2 = followItemViewSwitchHolder2.LLJJLIIIJLLLLLLLZ;
        if (c03db2 != null) {
            c03db2.onNext(((PushSettingFollowListAdapter.FollowItemViewSwitchHolder) c1907615Mf.l0).LLJJL);
        }
        0HAs.LIZIZ.el(z ? 1 : 0, "live_push");
    }

    public static final void onCheckedChanged$6(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        ILiveOuterService iLiveOuterServiceV3;
        1M6P r1;
        ILiveOuterService iLiveOuterServiceV32;
        1M6P r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (iLiveOuterServiceV32 = iLiveOuterService.v3()) == null || (r0 = iLiveOuterServiceV32.K3()) == null || !r0.LJFF()) {
            ((0iSe) c1907615Mf.l1).LJIILJJIL(!z);
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService2 == null || (iLiveOuterServiceV3 = iLiveOuterService2.v3()) == null || (r1 = iLiveOuterServiceV3.K3()) == null) {
                return;
            }
            r1.LIZLLL(((PushSettingFollowListAdapter.LiveCustomizedItemViewSwitchHolder) c1907615Mf.l0).LLJJL.getContext());
            return;
        }
        PushSettingFollowListAdapter.LiveCustomizedItemViewSwitchHolder liveCustomizedItemViewSwitchHolder = (PushSettingFollowListAdapter.LiveCustomizedItemViewSwitchHolder) c1907615Mf.l0;
        if (liveCustomizedItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ == null) {
            C03DB<C035H> c03db = new C03DB<>();
            liveCustomizedItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ = c03db;
            c03db.LJJ(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(liveCustomizedItemViewSwitchHolder, 123));
        }
        C03DB<C035H> c03db2 = liveCustomizedItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ;
        if (c03db2 != null) {
            c03db2.onNext(((PushSettingFollowListAdapter.LiveCustomizedItemViewSwitchHolder) c1907615Mf.l0).LLJJL);
        }
        0HAs.LIZIZ.el(z ? 1 : 0, "live_customized_update");
    }

    public static final void onCheckedChanged$7(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJFF()) {
            ((0iSe) c1907615Mf.l1).LJIILJJIL(!z);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZLLL(((PushSettingFollowListAdapter.LiveOutMultiGuestPushItemViewSwitchHolder) c1907615Mf.l0).LLJJL.getContext());
            return;
        }
        PushSettingFollowListAdapter.LiveOutMultiGuestPushItemViewSwitchHolder liveOutMultiGuestPushItemViewSwitchHolder = (PushSettingFollowListAdapter.LiveOutMultiGuestPushItemViewSwitchHolder) c1907615Mf.l0;
        if (liveOutMultiGuestPushItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ == null) {
            C03DB<C035H> c03db = new C03DB<>();
            liveOutMultiGuestPushItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ = c03db;
            c03db.LJJ(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(liveOutMultiGuestPushItemViewSwitchHolder, 124));
        }
        C03DB<C035H> c03db2 = liveOutMultiGuestPushItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ;
        if (c03db2 != null) {
            c03db2.onNext(((PushSettingFollowListAdapter.LiveOutMultiGuestPushItemViewSwitchHolder) c1907615Mf.l0).LLJJL);
        }
        0HAs.LIZIZ.el(z ? 1 : 0, "live_out_multi_guest_push");
    }

    public static final void onCheckedChanged$8(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJFF()) {
            ((0iSe) c1907615Mf.l1).LJIILJJIL(!z);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZLLL(((PushSettingFollowListAdapter.LiveTransactionItemViewSwitchHolder) c1907615Mf.l0).LLJJL.getContext());
            return;
        }
        PushSettingFollowListAdapter.LiveTransactionItemViewSwitchHolder liveTransactionItemViewSwitchHolder = (PushSettingFollowListAdapter.LiveTransactionItemViewSwitchHolder) c1907615Mf.l0;
        if (liveTransactionItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ == null) {
            C03DB<C035H> c03db = new C03DB<>();
            liveTransactionItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ = c03db;
            c03db.LJJ(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(liveTransactionItemViewSwitchHolder, 125));
        }
        C03DB<C035H> c03db2 = liveTransactionItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ;
        if (c03db2 != null) {
            c03db2.onNext(((PushSettingFollowListAdapter.LiveTransactionItemViewSwitchHolder) c1907615Mf.l0).LLJJL);
        }
        0HAs.LIZIZ.el(z ? 1 : 0, "live_transaction_push");
    }

    public static final void onCheckedChanged$9(C1907615Mf c1907615Mf, CompoundButton compoundButton, boolean z) {
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJFF()) {
            ((0iSe) c1907615Mf.l1).LJIILJJIL(!z);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZLLL(((PushSettingFollowListAdapter.RewardItemViewSwitchHolder) c1907615Mf.l0).LLJJL.getContext());
            return;
        }
        PushSettingFollowListAdapter.RewardItemViewSwitchHolder rewardItemViewSwitchHolder = (PushSettingFollowListAdapter.RewardItemViewSwitchHolder) c1907615Mf.l0;
        if (rewardItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ == null) {
            C03DB<C035H> c03db = new C03DB<>();
            rewardItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ = c03db;
            c03db.LJJ(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(rewardItemViewSwitchHolder, WebSocketProtocol.PAYLOAD_SHORT));
        }
        C03DB<C035H> c03db2 = rewardItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ;
        if (c03db2 != null) {
            c03db2.onNext(((PushSettingFollowListAdapter.RewardItemViewSwitchHolder) c1907615Mf.l0).LLJJL);
        }
        0HAs.LIZIZ.el(z ? 1 : 0, "live_reward_push");
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.$t) {
            case 0:
                onCheckedChanged$0(this, compoundButton, z);
                break;
            case 1:
                onCheckedChanged$1(this, compoundButton, z);
                break;
            case 2:
                onCheckedChanged$2(this, compoundButton, z);
                break;
            case 3:
                onCheckedChanged$3(this, compoundButton, z);
                break;
            case 4:
                onCheckedChanged$4(this, compoundButton, z);
                break;
            case 5:
                onCheckedChanged$5(this, compoundButton, z);
                break;
            case 6:
                onCheckedChanged$6(this, compoundButton, z);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onCheckedChanged$7(this, compoundButton, z);
                break;
            case 8:
                onCheckedChanged$8(this, compoundButton, z);
                break;
            case 9:
                onCheckedChanged$9(this, compoundButton, z);
                break;
            case 10:
                onCheckedChanged$10(this, compoundButton, z);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onCheckedChanged$11(this, compoundButton, z);
                break;
            case 12:
                onCheckedChanged$12(this, compoundButton, z);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onCheckedChanged$13(this, compoundButton, z);
                break;
            case 14:
                onCheckedChanged$14(this, compoundButton, z);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onCheckedChanged$15(this, compoundButton, z);
                break;
        }
    }
}
