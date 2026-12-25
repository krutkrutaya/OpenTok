package kotlin.jvm.internal;

import X.008H;
import X.008I;
import X.008V;
import X.008W;
import X.0098;
import X.009M;
import X.009U;
import X.009V;
import X.009b;
import X.009f;
import X.009k;
import X.009z;
import X.00AA;
import X.00AG;
import X.00BP;
import X.00fM;
import X.00g2;
import X.00g6;
import X.00gG;
import X.00tO;
import X.00tx;
import X.00xA;
import X.00yJ;
import X.00yK;
import X.014h;
import X.014k;
import X.01Eh;
import X.01Ix;
import X.01J3;
import X.01J6;
import X.01JR;
import X.01Np;
import X.01O0;
import X.01WC;
import X.01WG;
import X.01WH;
import X.01WQ;
import X.01X7;
import X.01XE;
import X.01nt;
import X.01o0;
import X.01pH;
import X.01sx;
import X.023c;
import X.02AA;
import X.02eX;
import X.02ea;
import X.02eb;
import X.02ec;
import X.02ef;
import X.02y4;
import X.02zD;
import X.02zF;
import X.02zH;
import X.0305;
import X.038Y;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.05XK;
import X.05ha;
import X.06Q7;
import X.0B1w;
import X.0Bqn;
import X.0Br2;
import X.0Bt6;
import X.0Bvd;
import X.0Bvv;
import X.0BxP;
import X.0Bxv;
import X.0CeB;
import X.0GAw;
import X.0JqH;
import X.0Kji;
import X.0POt;
import X.0PZq;
import X.0PfX;
import X.0T9a;
import X.0UeJ;
import X.0UtJ;
import X.0lpv;
import X.0lq2;
import X.0mQq;
import X.14Rs;
import X.1CJF;
import X.1Jeg;
import X.1Q0Z;
import X.1Smf;
import X.C0rLJ;
import X.C0rQY;
import X.C0sXI;
import X.C0t25;
import X.C0t3W;
import X.C0tBS;
import X.C0tU4;
import X.C0tUB;
import X.C0tUD;
import X.C0tUE;
import X.C0tWJ;
import X.C111140rTc;
import X.C122670rvf;
import X.C122680rvg;
import X.C122690rvh;
import X.C123070rwJ;
import X.C127410s7x;
import X.C128690sCv;
import X.C132210sQj;
import X.C132240sQm;
import X.C132400sRc;
import X.C136620sd4;
import X.C140210sir;
import X.C141270skZ;
import X.C141290skb;
import X.C142820sn4;
import X.C145320sr6;
import X.C145380srC;
import X.C145390srD;
import X.C145470srL;
import X.C145820sru;
import X.C146220ssY;
import X.C149050sx7;
import X.C149090sxB;
import X.C149100sxC;
import X.C149360sxc;
import X.C149400sxg;
import X.C151030t0t;
import X.C151140t1e;
import X.C153070t8p;
import X.C153190t9b;
import X.C159060tVq;
import X.C159090tVt;
import X.C159100tVu;
import X.C160120tZs;
import X.C160710tap;
import X.C160870tb5;
import X.C160970tbF;
import X.C161090tbR;
import X.EnumC142850sn7;
import X.EnumC159080tVs;
import X.InterfaceC141660slC;
import Y.ARunnableS67S0100000_18_I1;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MicClickableEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.CountDownForAllV2Service;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.AllowInstantJoinPanel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.login.chooseaccount.AuthorizedOrgAccountInfo;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment;
import com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity;
import com.ss.android.ugc.aweme.activity.MoreInfoActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeCreateGroupSheetFragment;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.WaitingAssem;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPage;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPageV2;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o0.h;
import q2.g;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS425S0200000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(00AG r3, AwS521S0100000_31_I1 awS521S0100000_31_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = awS521S0100000_31_I1;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(01nt r3, 01nt r4, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(038Y r3, 038Y<? super 01J3, ? super SocMediaResource, ? super 01J6, Unit> r4, C149400sxg<00yJ> c149400sxg) {
        super(2);
        this.$t = c149400sxg;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(03KJ r3, 03KJ<C141270skZ> r4, 03KJ<C141290skb> r5) {
        super(2);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(0POt r3, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(0lpv r3, ComposeView composeView, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = composeView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C0rLJ c0rLJ, AwS4S1111000_24_I1 awS4S1111000_24_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0rLJ;
        this.l1 = awS4S1111000_24_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C0rQY c0rQY, AwS545S0100000_24_I1 awS545S0100000_24_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0rQY;
        this.l1 = awS545S0100000_24_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C122670rvf c122670rvf, 0UeJ r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c122670rvf;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C122680rvg c122680rvg, 0UeJ r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c122680rvg;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C122690rvh c122690rvh, 0UeJ r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c122690rvh;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C128690sCv c128690sCv, MultiGuestGamePlayListViewModel multiGuestGamePlayListViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c128690sCv;
        this.l1 = multiGuestGamePlayListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C132240sQm c132240sQm, ImageModel imageModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c132240sQm;
        this.l1 = imageModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C132400sRc c132400sRc, C132210sQj c132210sQj, int i) {
        super(2);
        this.$t = i;
        this.l0 = c132400sRc;
        this.l1 = c132210sQj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(C136620sd4 c136620sd4, PlaybookGuestService playbookGuestService, int i) {
        super(2);
        this.$t = i;
        this.l0 = c136620sd4;
        this.l1 = playbookGuestService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(C161090tbR c161090tbR, C161090tbR c161090tbR2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = c161090tbR;
        this.l1 = c161090tbR2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(1Jeg r3, List list, int i) {
        super(2);
        this.$t = i;
        this.l0 = list;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(1Q0Z r3, 1Q0Z<String> r4, 14Rs r5) {
        super(2);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(1Smf r3, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(Activity activity, Activity activity2, 01X7<Boolean> r5) {
        super(2);
        this.$t = r5;
        this.l0 = activity;
        this.l1 = activity2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(Context context, DataChannel dataChannel, int i) {
        super(2);
        this.$t = i;
        this.l0 = context;
        this.l1 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(Context context, Context context2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(Bundle bundle, MoreInfoActivity moreInfoActivity, int i) {
        super(2);
        this.$t = i;
        this.l0 = bundle;
        this.l1 = moreInfoActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(MultiGuestDataHolder multiGuestDataHolder, 0Kji r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = multiGuestDataHolder;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, 0T9a r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = multiGuestV3GuestPresenter;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter2, Function1<? super Integer, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = multiGuestV3GuestPresenter;
        this.l1 = multiGuestV3GuestPresenter2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(AllowInstantJoinPanel allowInstantJoinPanel, ComposeView composeView, int i) {
        super(2);
        this.$t = i;
        this.l0 = allowInstantJoinPanel;
        this.l1 = composeView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(SendTargetSelectionDialog sendTargetSelectionDialog, SendTargetSelectionDialog sendTargetSelectionDialog2, List<? extends User> list) {
        super(2);
        this.$t = list;
        this.l0 = sendTargetSelectionDialog;
        this.l1 = sendTargetSelectionDialog2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(PerceptionMessage perceptionMessage, IMessage iMessage, int i) {
        super(2);
        this.$t = i;
        this.l0 = perceptionMessage;
        this.l1 = iMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(CompletionBlock completionBlock, CompletionBlock<InterfaceC141660slC> completionBlock2, C140210sir c140210sir) {
        super(2);
        this.$t = c140210sir;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(AuthorizedOrgAccountInfo authorizedOrgAccountInfo, LoginChooseAccountsFragment loginChooseAccountsFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = authorizedOrgAccountInfo;
        this.l1 = loginChooseAccountsFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(LeakedGoPasswordlessActivity leakedGoPasswordlessActivity, LeakedGoPasswordlessActivity leakedGoPasswordlessActivity2, 01X7<C0tUB> r5) {
        super(2);
        this.$t = r5;
        this.l0 = leakedGoPasswordlessActivity;
        this.l1 = leakedGoPasswordlessActivity2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(FollowCreatorsViewModel followCreatorsViewModel, C159060tVq c159060tVq, int i) {
        super(2);
        this.$t = i;
        this.l0 = followCreatorsViewModel;
        this.l1 = c159060tVq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(ShakeCreateGroupSheetFragment shakeCreateGroupSheetFragment, C160870tb5 c160870tb5, int i) {
        super(2);
        this.$t = i;
        this.l0 = shakeCreateGroupSheetFragment;
        this.l1 = c160870tb5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(UserMatchedAssem userMatchedAssem, C160710tap c160710tap, int i) {
        super(2);
        this.$t = i;
        this.l0 = userMatchedAssem;
        this.l1 = c160710tap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(WaitingAssem waitingAssem, C160710tap c160710tap, int i) {
        super(2);
        this.$t = i;
        this.l0 = waitingAssem;
        this.l1 = c160710tap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerPageScene socialMediaPickerPageScene, int i) {
        super(2);
        this.$t = i;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = socialMediaPickerPageScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, Function2<? super Integer, ? super Integer, Unit> function2) {
        super(2);
        this.$t = function2;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = socialMediaPickerViewModel2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(HighlightsMixedPreviewVM highlightsMixedPreviewVM, 01X7 r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = highlightsMixedPreviewVM;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(TakoContentPreviewAssem takoContentPreviewAssem, C0tWJ c0tWJ, int i) {
        super(2);
        this.$t = i;
        this.l0 = takoContentPreviewAssem;
        this.l1 = c0tWJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(DoNotTranslateSettingPage doNotTranslateSettingPage, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = doNotTranslateSettingPage;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(DoNotTranslateSettingPageV2 doNotTranslateSettingPageV2, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = doNotTranslateSettingPageV2;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(Object obj, C142820sn4 c142820sn4, int i) {
        super(2);
        this.$t = i;
        this.l0 = obj;
        this.l1 = c142820sn4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS425S0200000_24_I1(Object obj, EnumC142850sn7 enumC142850sn7, int i) {
        super(2);
        this.$t = i;
        this.l0 = obj;
        this.l1 = enumC142850sn7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(Function2 function2, Function2<? super String, ? super LiveEffect, Unit> function22, CountDownForAllV2Service<VM> countDownForAllV2Service) {
        super(2);
        this.$t = countDownForAllV2Service;
        this.l0 = function2;
        this.l1 = function22;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS425S0200000_24_I1(Function2 function2, Function2<? super 009b, ? super Integer, Unit> function22, Function2<? super 009b, ? super Integer, Unit> function23) {
        super(2);
        this.$t = function23;
        this.l0 = function2;
        this.l1 = function22;
    }

    public static final List<String> LIZ$0(01X7<List<String>> r0) {
        return (List) r0.getValue();
    }

    public static final Object invoke$0(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        Object next;
        View view;
        Context context;
        DataChannel dataChannel;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        String str = (String) obj;
        Function0 function0 = (Function0) obj2;
        Iterator it = ((List) awS425S0200000_24_I1.l0).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(String.valueOf(((Playbook) next).playbookId), str)) {
                break;
            }
        }
        Playbook playbook = (Playbook) next;
        if (playbook != null) {
            ((1Jeg) awS425S0200000_24_I1.l1).LJJJJL("click", str, (List) awS425S0200000_24_I1.l0);
            MatchBaseWidget matchBaseWidget = ((1Jeg) awS425S0200000_24_I1.l1).LIZ;
            if (matchBaseWidget != null && (view = matchBaseWidget.LL) != null && (context = view.getContext()) != null && (dataChannel = ((1Jeg) awS425S0200000_24_I1.l1).LIZIZ) != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
                String strLJJJLIIL = playbookAnchorServiceV2LIZIZ.LJJJLIIL(playbook);
                if (strLJJJLIIL == null) {
                    strLJJJLIIL = "";
                }
                playbookAnchorServiceV2LIZIZ.LJJLIIIJILLIZJL(context, playbook, strLJJJLIIL, !SettingsManager.INSTANCE.getBooleanValue("live_match_playbook_use_toast_fix_enable", true), new AwS396S0200000_24_I1(playbook, (Playbook) function0, (Function0<Unit>) 1));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS425S0200000_24_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            X.01XE r3 = X.00AG.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r4.LJFF(r0)
            java.lang.Object r2 = r8.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto L3d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L47
        L3d:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 14
            r1.<init>(r2, r0)
            r4.LJIIZILJ(r1)
        L47:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r4.LIZJ()
            r2 = 0
            X.00AG r5 = X.01JW.LIZIZ(r3, r2, r1)
            X.0Bxv r6 = X.C0tBS.LJJI
            r7 = 0
            java.lang.Object r8 = r8.l1
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r3 = 12
            r9 = r2
            X.C148880swq.LIZLLL(r2, r3, r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$1(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) awS425S0200000_24_I1.l0;
        if (multiGuestDataHolder != null) {
            int i = multiGuestDataHolder.LJJJLZIJ;
            Function1 function1 = (Function1) awS425S0200000_24_I1.l1;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            Function2 function2 = (Function2) awS425S0200000_24_I1.l0;
            if (!((CountDownForAllV2Service) awS425S0200000_24_I1.l1).LJI()) {
                obj = "";
            }
            function2.invoke(obj, obj2);
        } else {
            ((Function2) awS425S0200000_24_I1.l0).invoke("", (Object) null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS425S0200000_24_I1 r37, java.lang.Object r38, java.lang.Object r39) {
        /*
            Method dump skipped, instructions count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$12(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r11 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            0Bqn.LIZ((0Br2) null, (0Bt6) null, (01o0) null, (0Bvd) null, (0Bvv) null, (0BxP) null, 00tO.LIZJ(-419139329, new AwS425S0200000_24_I1((SendTargetSelectionDialog) awS425S0200000_24_I1.l0, (SendTargetSelectionDialog) awS425S0200000_24_I1.l1, (List<? extends User>) 14), r11), r11, 1572864, 63);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS425S0200000_24_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.009b r7 = (X.009b) r7
            java.lang.Number r8 = (java.lang.Number) r8
            int r0 = r8.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L19
            r7.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r0 = r6.l0
            com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog r0 = (com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog) r0
            java.util.List r2 = r0.LLJJIJIIJIL
            java.lang.Object r3 = r6.l1
            java.util.List r3 = (java.util.List) r3
            java.lang.Long r4 = r0.LLJJIJIL
            boolean r5 = r0.LLJJJ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r7.LJJIJL(r0)
            java.lang.Object r0 = r6.l0
            com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog r0 = (com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog) r0
            boolean r0 = r7.LJFF(r0)
            java.lang.Object r1 = r6.l0
            com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog r1 = (com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog) r1
            java.lang.Object r6 = r7.LJIIJ()
            if (r0 != 0) goto L48
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L52
        L48:
            kotlin.jvm.internal.AwS540S0100000_19_I1 r6 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 498(0x1f2, float:6.98E-43)
            r6.<init>(r1, r0)
            r7.LJIIZILJ(r6)
        L52:
            kotlin.jvm.functions.Function1 r6 = (kotlin.jvm.functions.Function1) r6
            r7.LIZJ()
            r8 = 0
            X.C149010sx3.LIZ(r2, r3, r4, r5, r6, r7, r8)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$14(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$15(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            C161090tbR c161090tbR = (C161090tbR) awS425S0200000_24_I1.l0;
            C160120tZs.LJIIZILJ(c161090tbR.LLJJJ, c161090tbR.LLJJIJIL, null, false, r9, 0, 12);
            C161090tbR c161090tbR2 = (C161090tbR) awS425S0200000_24_I1.l0;
            C160120tZs.LIZJ(c161090tbR2.LLJJJJ, c161090tbR2.LLJL, c161090tbR2.LLJLIL, c161090tbR2.LLJZIJLIL, c161090tbR2.LLL, C160970tbF.LIZJ, C160970tbF.LIZLLL, (Function0) awS425S0200000_24_I1.l1, r9, 1769472, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            C161090tbR c161090tbR = (C161090tbR) awS425S0200000_24_I1.l0;
            C160120tZs.LIZJ(c161090tbR.LLJJJJ, c161090tbR.LLJL, c161090tbR.LLJLIL, c161090tbR.LLJZIJLIL, c161090tbR.LLL, 0.0f, 0.0f, (Function0) awS425S0200000_24_I1.l1, r9, 0, 96);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        String curUserId;
        02AA r5;
        009b r0 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r11 = 00AG.LIZ;
            00AG r6 = 008V.LJIIIIZZ(v.LJI(r11), 12);
            014k.LIZ.getClass();
            01sx r4 = 014h.LJIIJJI;
            AuthorizedOrgAccountInfo authorizedOrgAccountInfo = (AuthorizedOrgAccountInfo) awS425S0200000_24_I1.l0;
            LoginChooseAccountsFragment loginChooseAccountsFragment = (LoginChooseAccountsFragment) awS425S0200000_24_I1.l1;
            01WQ r52 = 008W.LIZ(008H.LIZ, r4, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r42 = r0.LJIIL();
            00AG r7 = 00AA.LIZLLL(r0, r6);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            02AA r19 = null;
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            02ea r62 = g.a.LJFF;
            009f.LIZ(r0, r52, r62);
            02ec r53 = g.a.LJ;
            009f.LIZ(r0, r42, r53);
            02eX r43 = g.a.LJI;
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            02eb r3 = g.a.LIZLLL;
            009f.LIZ(r0, r7, r3);
            01pH r10 = 01pH.LIZ;
            0lq2 r9 = new 0lq2(authorizedOrgAccountInfo.avatarUrl);
            float f = 16;
            00AG r18 = 008V.LJIIL(v.LJII(v.LJIJI(r11, 64), 48), 0.0f, 0.0f, f, 0.0f, 11);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r14 = 009V.LIZIZ;
            if (objLJIIJ == r14) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(73);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LIZJ();
            C0tU4.LIZ(r9, "avatar", r18, null, null, null, null, null, null, null, (Function1) objLJIIJ, null, r0, 432, 6, 3064);
            00AG r72 = r10.LIZ(r11, 1.0f, true);
            01WH r13 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r12 = r0.LJIIL();
            00AG r102 = 00AA.LIZLLL(r0, r72);
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, r62);
            009f.LIZ(r0, r12, r53);
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r43);
            }
            009f.LIZ(r0, r102, r3);
            boolean z = authorizedOrgAccountInfo.isInC2B;
            loginChooseAccountsFragment.getClass();
            IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
            if (iAccountUserService == null || (curUserId = iAccountUserService.getCurUserId()) == null) {
                curUserId = "";
            }
            boolean zLJI = Intrinsics.LJI(curUserId, authorizedOrgAccountInfo.userIdStr);
            int i = authorizedOrgAccountInfo.trialTagType;
            String str = authorizedOrgAccountInfo.nickname;
            if (z) {
                r0.LJJIJL(1220418888);
                r5 = 00tO.LIZJ(300591768, new AwS156S0101000_24_I1(loginChooseAccountsFragment, i, 19), r0);
                r0.LIZJ();
            } else if (zLJI) {
                r0.LJJIJL(1220536068);
                r5 = 00tO.LIZJ(-1842332721, new AwS576S0100000_24_I1(loginChooseAccountsFragment, 46), r0);
                r0.LIZJ();
            } else {
                r0.LJJIJL(1220609413);
                r0.LIZJ();
                r5 = null;
            }
            r0.LJJIJL(-1207549916);
            if (z && zLJI) {
                r19 = 00tO.LIZJ(293211447, new AwS576S0100000_24_I1(loginChooseAccountsFragment, 47), r0);
            }
            r0.LIZJ();
            loginChooseAccountsFragment.TZ(str, r5, r19, r0, 0, 0);
            00AG r22 = 008V.LJIIL(r11, 0.0f, 6, 0.0f, 0.0f, 13);
            String str2 = authorizedOrgAccountInfo.username;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(str2);
            C151030t0t.LIZ(02y4.LIZIZ(sbLIZ), r22, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 1, 2, false, 1, null, r0, 102236208, 656);
            r0.LJJIJL(-1207530183);
            if (authorizedOrgAccountInfo.displayEntityInfo.length() != 0) {
                C151030t0t.LIZ(authorizedOrgAccountInfo.displayEntityInfo, null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 1, 2, false, 1, null, r0, 102236160, 658);
            }
            r0.LIZJ();
            r0.LJJI();
            00xA.LIZ(v.LJIJI(r11, 8), r0);
            0Bxv r44 = C0tBS.LJLJJLL;
            long j = C149050sx7.LIZIZ(r0).U4;
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r14) {
                objLJIIJ2 = AFwS153S0000000_24_I1.get$arr$(113);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LIZJ();
            C151140t1e.LIZIZ(r44, "", 00g2.LIZJ(r11, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 7), j, f, f, false, r0, 221232, 64);
            r0.LJJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r8 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            014k.LIZ.getClass();
            01sx r2 = 014h.LJIIJJI;
            Function2 function2 = (Function2) awS425S0200000_24_I1.l0;
            Function2 function22 = (Function2) awS425S0200000_24_I1.l1;
            01XE r5 = 00AG.LIZ;
            01WQ r7 = 008W.LIZ(008H.LIZ, r2, r8, 48);
            int iLIZ = 009M.LIZ(r8);
            023c r22 = r8.LJIIL();
            00AG r52 = 00AA.LIZLLL(r8, r5);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r8.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r8.LJIILIIL();
            if (r8.LJIILL()) {
                r8.LJIIJJI(r1);
            } else {
                r8.LJII();
            }
            009f.LIZ(r8, r7, g.a.LJFF);
            009f.LIZ(r8, r22, g.a.LJ);
            02eX r23 = g.a.LJI;
            if (r8.LJIILL() || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ))) {
                r8.LJIIZILJ(Integer.valueOf(iLIZ));
                r8.LIZIZ(Integer.valueOf(iLIZ), r23);
            }
            009f.LIZ(r8, r52, g.a.LIZLLL);
            r8.LJJIJL(1298591199);
            if (function2 != null) {
                function2.invoke(r8, 0);
            }
            r8.LIZJ();
            r8.LJJIJL(1298592607);
            if (function22 != null) {
                function22.invoke(r8, 0);
            }
            r8.LIZJ();
            r8.LJJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LeakedGoPasswordlessActivity leakedGoPasswordlessActivity = (LeakedGoPasswordlessActivity) awS425S0200000_24_I1.l0;
        leakedGoPasswordlessActivity.LLJJIJI = zBooleanValue;
        leakedGoPasswordlessActivity.LLJJIJIIJIL = (String) obj2;
        ((01X7) awS425S0200000_24_I1.l1).setValue(zBooleanValue ? C0tUD.LIZ : C0tUE.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        ((03KJ) awS425S0200000_24_I1.l0).element = obj;
        ((03KJ) awS425S0200000_24_I1.l1).element = obj2;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS425S0200000_24_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.009b r7 = (X.009b) r7
            java.lang.Number r8 = (java.lang.Number) r8
            int r0 = r8.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L19
            r7.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r1 = r6.l0
            android.os.Bundle r1 = (android.os.Bundle) r1
            if (r1 == 0) goto L83
            java.lang.String r0 = "transparency_url"
            java.lang.String r5 = r1.getString(r0)
        L25:
            r4 = 0
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            if (r5 == 0) goto L85
            com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIFFI()
            boolean r0 = r0.LJJIZ()
            if (r0 == 0) goto L45
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "effect_teenager_should_show_static_content_for_more_info_page"
            r0 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            if (r0 != 0) goto L85
        L45:
            r0 = 338451915(0x142c5dcb, float:8.702278E-27)
            r7.LJJIJL(r0)
            java.lang.Object r3 = r6.l1
            com.ss.android.ugc.aweme.activity.MoreInfoActivity r3 = (com.ss.android.ugc.aweme.activity.MoreInfoActivity) r3
            r7.LJJIJL(r2)
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.activity.MoreInfoActivity r0 = (com.ss.android.ugc.aweme.activity.MoreInfoActivity) r0
            boolean r0 = r7.LJFF(r0)
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.activity.MoreInfoActivity r2 = (com.ss.android.ugc.aweme.activity.MoreInfoActivity) r2
            java.lang.Object r1 = r7.LJIIJ()
            if (r0 != 0) goto L6d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L77
        L6d:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 455(0x1c7, float:6.38E-43)
            r1.<init>(r2, r0)
            r7.LJIIZILJ(r1)
        L77:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r7.LIZJ()
            r3.LLLLZLL(r5, r1, r7, r4)
            r7.LIZJ()
            goto L16
        L83:
            r5 = 0
            goto L25
        L85:
            r0 = 338628367(0x142f0f0f, float:8.838212E-27)
            r7.LJJIJL(r0)
            java.lang.Object r3 = r6.l1
            com.ss.android.ugc.aweme.activity.MoreInfoActivity r3 = (com.ss.android.ugc.aweme.activity.MoreInfoActivity) r3
            r7.LJJIJL(r2)
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.activity.MoreInfoActivity r0 = (com.ss.android.ugc.aweme.activity.MoreInfoActivity) r0
            boolean r0 = r7.LJFF(r0)
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.activity.MoreInfoActivity r2 = (com.ss.android.ugc.aweme.activity.MoreInfoActivity) r2
            java.lang.Object r1 = r7.LJIIJ()
            if (r0 != 0) goto Lad
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto Lb7
        Lad:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 456(0x1c8, float:6.39E-43)
            r1.<init>(r2, r0)
            r7.LJIIZILJ(r1)
        Lb7:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r7.LIZJ()
            r3.LLLLZLLIL(r1, r7, r4)
            r7.LIZJ()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$20(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$21(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            ((FollowCreatorsViewModel) awS425S0200000_24_I1.l0).getClass();
        } else {
            FollowCreatorsViewModel followCreatorsViewModel = (FollowCreatorsViewModel) awS425S0200000_24_I1.l0;
            C159060tVq c159060tVq = (C159060tVq) awS425S0200000_24_I1.l1;
            followCreatorsViewModel.getClass();
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS67S0100000_18_I1(followCreatorsViewModel, 17));
            c159060tVq.getClass();
            C159100tVu c159100tVu = EnumC159080tVs.Companion;
            int i = c159060tVq.LJFF;
            c159100tVu.getClass();
            EnumC159080tVs enumC159080tVs = (i == -1 || i == 0) ? EnumC159080tVs.TO_FOLLOW : (i == 1 || i == 2) ? EnumC159080tVs.FOLLOWING : i != 4 ? EnumC159080tVs.TO_FOLLOW : EnumC159080tVs.REQUESTED;
            followCreatorsViewModel.Oa3(c159060tVq, enumC159080tVs);
            040A.LIZLLL(ViewModelKt.getViewModelScope(followCreatorsViewModel), (CoroutineContext) null, (040F) null, new C159090tVt(followCreatorsViewModel, c159060tVq, enumC159080tVs, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r11 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            0Bqn.LIZ(C153190t9b.LIZJ(r11), (0Bt6) null, (01o0) null, (0Bvd) null, (0Bvv) null, (0BxP) null, 00tO.LIZJ(65097798, new AwS425S0200000_24_I1((ShakeCreateGroupSheetFragment) awS425S0200000_24_I1.l0, (C160870tb5) awS425S0200000_24_I1.l1, 25), r11), r11, 1572864, 62);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((UserMatchedAssem) awS425S0200000_24_I1.l0).Dt((C160710tap) awS425S0200000_24_I1.l1, r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((WaitingAssem) awS425S0200000_24_I1.l0).kt((C160710tap) awS425S0200000_24_I1.l1, r4, 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(kotlin.jvm.internal.AwS425S0200000_24_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            X.009b r5 = (X.009b) r5
            java.lang.Number r6 = (java.lang.Number) r6
            int r0 = r6.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L19
            r5.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r2)
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeCreateGroupSheetFragment r0 = (com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeCreateGroupSheetFragment) r0
            boolean r0 = r5.LJFF(r0)
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeCreateGroupSheetFragment r1 = (com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeCreateGroupSheetFragment) r1
            java.lang.Object r3 = r5.LJIIJ()
            if (r0 != 0) goto L3a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r3 != r0) goto L44
        L3a:
            kotlin.jvm.internal.AwS514S0100000_24_I1 r3 = new kotlin.jvm.internal.AwS514S0100000_24_I1
            r0 = 457(0x1c9, float:6.4E-43)
            r3.<init>(r1, r0)
            r5.LJIIZILJ(r3)
        L44:
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            r5.LIZJ()
            r5.LJJIJL(r2)
            java.lang.Object r0 = r4.l1
            X.0tb5 r0 = (X.C160870tb5) r0
            boolean r0 = r5.LJFF(r0)
            java.lang.Object r2 = r4.l1
            X.0tb5 r2 = (X.C160870tb5) r2
            java.lang.Object r1 = r5.LJIIJ()
            if (r0 != 0) goto L67
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L71
        L67:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 467(0x1d3, float:6.54E-43)
            r1.<init>(r2, r0)
            r5.LJIIZILJ(r1)
        L71:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r5.LIZJ()
            r0 = 0
            X.C0tDL.LIZLLL(r3, r1, r5, r0)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$25(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$26(kotlin.jvm.internal.AwS425S0200000_24_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            X.01XE r3 = X.00AG.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r4.LJFF(r0)
            java.lang.Object r2 = r8.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto L3d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L47
        L3d:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 474(0x1da, float:6.64E-43)
            r1.<init>(r2, r0)
            r4.LJIIZILJ(r1)
        L47:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r4.LIZJ()
            r2 = 0
            X.00AG r5 = X.01JW.LIZIZ(r3, r2, r1)
            X.0Bxv r6 = X.C0tBS.LJJI
            r7 = 0
            java.lang.Object r8 = r8.l1
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r3 = 12
            r9 = r2
            X.C148880swq.LIZLLL(r2, r3, r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$26(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$27(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r0 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else if (((0POt) awS425S0200000_24_I1.l0).LL) {
            r0.LJJIJL(-1458154960);
            01XE r3 = 00AG.LIZ;
            014k.LIZ.getClass();
            00AG r7 = 008V.LJIIL(v.LJJI(r3, 014h.LJFF, false), 0.0f, 17, 0.0f, 0.0f, 13);
            014k.LIZ.getClass();
            01sx r5 = 014h.LJIIJJI;
            01WC r2 = 008H.LJI;
            Context context = (Context) awS425S0200000_24_I1.l1;
            01WQ r9 = 008W.LIZ(r2, r5, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r52 = r0.LJIIL();
            00AG r72 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r22 = g.a.LIZIZ;
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r22);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r52, g.a.LJ);
            02eX r53 = g.a.LJI;
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r53);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
            r0.LJJIJL(-1991065151);
            long jLIZIZ = numLIZJ != null ? 01Np.LIZIZ(numLIZJ.intValue()) : C149050sx7.LIZIZ(r0).U4;
            r0.LIZJ();
            float f = 5;
            float f2 = 0;
            C151030t0t.LIZ(01Eh.LIZIZ(2131828148, r0), 008V.LJIIJJI(00gG.LIZIZ(r3, C149050sx7.LIZIZ(r0).H3, 01Ix.LIZIZ(8)), f, f2, f, f2), jLIZIZ, null, 0L, 0, 2, false, 1, null, r0, 102236160, 696);
            float f3 = 16;
            C151140t1e.LIZIZ(C0tBS.LJLJLJ, null, v.LJII(v.LJIJI(r3, f3), f3), C149050sx7.LIZIZ(r0).U4, f3, f3, false, r0, 221616, 64);
            r0.LJJI();
            r0.LIZJ();
        } else {
            r0.LJJIJL(-1456511371);
            C0t3W.LJ("", null, false, false, r0, 6, 14);
            r0.LIZJ();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$28(kotlin.jvm.internal.AwS425S0200000_24_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.009b r7 = (X.009b) r7
            java.lang.Number r8 = (java.lang.Number) r8
            int r0 = r8.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L19
            r7.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r5 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r5
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r7.LJJIJL(r0)
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r0
            boolean r4 = r7.LJFF(r0)
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene) r0
            boolean r0 = r7.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r6.l0
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r3 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r3
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene r2 = (com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene) r2
            java.lang.Object r1 = r7.LJIIJ()
            if (r4 != 0) goto L4b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L55
        L4b:
            kotlin.jvm.internal.AwS396S0200000_24_I1 r1 = new kotlin.jvm.internal.AwS396S0200000_24_I1
            r0 = 90
            r1.<init>(r3, r2, r0)
            r7.LJIIZILJ(r1)
        L55:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r7.LIZJ()
            r0 = 0
            X.C0tCX.LIZ(r5, r1, r7, r0)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$28(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$29(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        long j = ((01J3) obj).LIZ;
        038Y r2 = (038Y) awS425S0200000_24_I1.l0;
        01J3 r1 = new 01J3(j);
        00yJ r0 = (00yJ) ((C149400sxg) awS425S0200000_24_I1.l1).LIZ;
        r2.invoke(r1, obj2, r0 != null ? 00yK.LIZJ(r0) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        String str = (String) obj;
        if (TextUtils.isEmpty(str)) {
            0JqH.LIZ((CompletionBlock) awS425S0200000_24_I1.l0, -2, (String) null, (XBaseResultModel) null, 6);
        } else {
            CompletionBlock completionBlock = (CompletionBlock) awS425S0200000_24_I1.l0;
            ((C140210sir) awS425S0200000_24_I1.l1).getClass();
            0CeB r0 = ((0B1w) ((C140210sir) awS425S0200000_24_I1.l1)).IBridgeSdkContext;
            InterfaceC141660slC interfaceC141660slCLIZJ = 0GAw.LIZJ(InterfaceC141660slC.class, r0 != null ? r0.getContainerID() : null);
            interfaceC141660slCLIZJ.setImageUri(str);
            0JqH.LIZIZ(completionBlock, interfaceC141660slCLIZJ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0329  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AwS425S0200000_24_I1 r32, java.lang.Object r33, java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$30(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$31(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        01X7 r27;
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r11 = 009V.LIZIZ;
            if (objLJIIJ == r11) {
                objLJIIJ = 009z.LJI(03FD.INSTANCE);
                r3.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r3.LIZJ();
            r3.LJJIJL(1849434622);
            Object objLJIIJ2 = r3.LJIIJ();
            if (objLJIIJ2 == r11) {
                objLJIIJ2 = 009z.LJI(03FD.INSTANCE);
                r3.LJIIZILJ(objLJIIJ2);
            }
            01X7 r0 = (01X7) objLJIIJ2;
            r3.LIZJ();
            r3.LJJIJL(1849434622);
            Object objLJIIJ3 = r3.LJIIJ();
            if (objLJIIJ3 == r11) {
                objLJIIJ3 = 009z.LJI(03FD.INSTANCE);
                r3.LJIIZILJ(objLJIIJ3);
            }
            01X7 r8 = (01X7) objLJIIJ3;
            r3.LIZJ();
            r3.LJJIJL(1849434622);
            Object objLJIIJ4 = r3.LJIIJ();
            if (objLJIIJ4 == r11) {
                objLJIIJ4 = 009z.LJI(5);
                r3.LJIIZILJ(objLJIIJ4);
            }
            01X7 r7 = (01X7) objLJIIJ4;
            r3.LIZJ();
            r3.LJJIJL(1849434622);
            Object objLJIIJ5 = r3.LJIIJ();
            if (objLJIIJ5 == r11) {
                objLJIIJ5 = 009z.LJI(03FD.INSTANCE);
                r3.LJIIZILJ(objLJIIJ5);
            }
            01X7 r4 = (01X7) objLJIIJ5;
            r3.LIZJ();
            r3.LJJIJL(5004770);
            boolean zLJFF = r3.LJFF((DoNotTranslateSettingPage) awS425S0200000_24_I1.l0);
            DoNotTranslateSettingPage doNotTranslateSettingPage = (DoNotTranslateSettingPage) awS425S0200000_24_I1.l0;
            Object objLJIIJ6 = r3.LJIIJ();
            if (zLJFF || objLJIIJ6 == r11) {
                objLJIIJ6 = new AwS519S0100000_29_I1(doNotTranslateSettingPage, 856);
                r3.LJIIZILJ(objLJIIJ6);
            }
            r3.LIZJ();
            02zH r9 = 02zF.LIZJ((Function0) objLJIIJ6);
            Unit unit = Unit.LIZ;
            r3.LJJIJL(-1224400529);
            boolean zLJFF2 = r3.LJFF((DoNotTranslateSettingPage) awS425S0200000_24_I1.l0);
            DoNotTranslateSettingPage doNotTranslateSettingPage2 = (DoNotTranslateSettingPage) awS425S0200000_24_I1.l0;
            Object objLJIIJ7 = r3.LJIIJ();
            if (zLJFF2 || objLJIIJ7 == r11) {
                r27 = r8;
                objLJIIJ7 = new 0mQq(doNotTranslateSettingPage2, r5, r0, r4, r8, (03z4) null);
                r3.LJIIZILJ(objLJIIJ7);
            } else {
                r27 = r8;
            }
            r3.LIZJ();
            009k.LJI(unit, (Function2) objLJIIJ7, r3);
            String string = ((DoNotTranslateSettingPage) awS425S0200000_24_I1.l0).getString(2131829753);
            String string2 = ((DoNotTranslateSettingPage) awS425S0200000_24_I1.l0).getString(2131829793);
            01XE r6 = 00AG.LIZ;
            00AG r2 = 00gG.LIZIZ(v.LIZJ(r6, 1.0f), C149050sx7.LIZIZ(r3).p3, 01O0.LIZ);
            DoNotTranslateSettingPage doNotTranslateSettingPage3 = (DoNotTranslateSettingPage) awS425S0200000_24_I1.l0;
            View view = (View) awS425S0200000_24_I1.l1;
            01WG r12 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r122 = 008I.LIZ(r12, 014h.LJIILIIL, r3, 0);
            int iLIZ = 009M.LIZ(r3);
            023c r112 = r3.LJIIL();
            00AG r22 = 00AA.LIZLLL(r3, r2);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r3.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJIILL()) {
                r3.LJIIJJI(r13);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r122, g.a.LJFF);
            009f.LIZ(r3, r112, g.a.LJ);
            02eX r113 = g.a.LJI;
            if (r3.LJIILL() || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r113);
            }
            009f.LIZ(r3, r22, g.a.LIZLLL);
            00xA.LIZ(v.LJII(r6, ((01o0) r3.LJIJJ(00BP.LJII)).LJJIII(05ha.LIZJ(view.getContext()))), r3);
            C149360sxc c149360sxc = C149360sxc.LIZJ;
            List<ContentLanguage> list = (List) r5.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (ContentLanguage contentLanguage : list) {
                String languageCode = contentLanguage.getLanguageCode();
                String str = "";
                if (languageCode == null) {
                    languageCode = "";
                }
                String localName = contentLanguage.getLocalName();
                if (localName != null) {
                    str = localName;
                }
                arrayList.add(new C149100sxC(languageCode, str));
            }
            List<String> listLIZ$0 = LIZ$0(r0);
            boolean z = !Intrinsics.LJI(03SI.LLILII((List) r4.getValue()), 03SI.LLILII((List) r0.getValue()));
            r3.LJJIJL(5004770);
            Object objLJIIJ8 = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r62 = 009V.LIZIZ;
            if (objLJIIJ8 == r62) {
                objLJIIJ8 = new AwS545S0100000_24_I1(r0, (01X7<00tx>) 535);
                r3.LJIIZILJ(objLJIIJ8);
            }
            Function1 function1 = (Function1) objLJIIJ8;
            r3.LIZJ();
            r3.LJJIJL(5004770);
            Object objLJIIJ9 = r3.LJIIJ();
            if (objLJIIJ9 == r62) {
                objLJIIJ9 = new AwS514S0100000_24_I1(r7, (01X7<Boolean>) 529);
                r3.LJIIZILJ(objLJIIJ9);
            }
            Function0 function0 = (Function0) objLJIIJ9;
            r3.LIZJ();
            r3.LJJIJL(-1224400529);
            boolean zLJFF3 = r3.LJFF(r9) | r3.LJFF(doNotTranslateSettingPage3);
            Object objLJIIJ10 = r3.LJIIJ();
            if (zLJFF3 || objLJIIJ10 == r62) {
                objLJIIJ10 = new AwS137S0400000_29_I1(doNotTranslateSettingPage3, r0, r9, r27, 3);
                r3.LJIIZILJ(objLJIIJ10);
            }
            Function0 function02 = (Function0) objLJIIJ10;
            r3.LIZJ();
            r3.LJJIJL(5004770);
            boolean zLJFF4 = r3.LJFF(doNotTranslateSettingPage3);
            Object objLJIIJ11 = r3.LJIIJ();
            if (zLJFF4 || objLJIIJ11 == r62) {
                objLJIIJ11 = new AwS514S0100000_24_I1(doNotTranslateSettingPage3, 530);
                r3.LJIIZILJ(objLJIIJ11);
            }
            r3.LIZJ();
            C149090sxB.LIZ(string2, string, c149360sxc, z, null, null, arrayList, listLIZ$0, function1, function0, function02, (Function0) objLJIIJ11, r3, 906166272, 0, 16);
            r3.LJJI();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$32(kotlin.jvm.internal.AwS425S0200000_24_I1 r36, java.lang.Object r37, java.lang.Object r38) {
        /*
            Method dump skipped, instructions count: 992
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$32(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$33(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        if (!Intrinsics.LJI(obj, "livesdk_multiguest_playbook_banner") && !Intrinsics.LJI(obj, "livesdk_multi_anchor_playbook_detail")) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ((C136620sd4) awS425S0200000_24_I1.l0).LIZ(linkedHashMap);
        ((C136620sd4) awS425S0200000_24_I1.l0).LIZLLL(linkedHashMap);
        if (!Intrinsics.LJI(obj, "livesdk_multi_anchor_playbook_detail")) {
            return linkedHashMap;
        }
        C136620sd4 c136620sd4 = (C136620sd4) awS425S0200000_24_I1.l0;
        BasePlaybookService basePlaybookService = (BasePlaybookService) awS425S0200000_24_I1.l1;
        c136620sd4.getClass();
        C136620sd4.LIZIZ(linkedHashMap, basePlaybookService);
        C136620sd4 c136620sd42 = (C136620sd4) awS425S0200000_24_I1.l0;
        BasePlaybookService basePlaybookService2 = (BasePlaybookService) awS425S0200000_24_I1.l1;
        c136620sd42.getClass();
        C136620sd4.LIZJ(linkedHashMap, basePlaybookService2);
        C136620sd4 c136620sd43 = (C136620sd4) awS425S0200000_24_I1.l0;
        BasePlaybookService basePlaybookService3 = (BasePlaybookService) awS425S0200000_24_I1.l1;
        c136620sd43.getClass();
        C136620sd4.LJ(linkedHashMap, basePlaybookService3);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$34(kotlin.jvm.internal.AwS425S0200000_24_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            X.01XE r3 = X.00AG.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r4.LJFF(r0)
            java.lang.Object r2 = r8.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto L3d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L47
        L3d:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 545(0x221, float:7.64E-43)
            r1.<init>(r2, r0)
            r4.LJIIZILJ(r1)
        L47:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r4.LIZJ()
            r2 = 0
            X.00AG r5 = X.01JW.LIZIZ(r3, r2, r1)
            X.0Bxv r6 = X.C0tBS.LJLJJI
            r7 = 0
            java.lang.Object r8 = r8.l1
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r3 = 12
            r9 = r2
            X.C148880swq.LIZLLL(r2, r3, r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$34(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$35(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((1Smf) awS425S0200000_24_I1.l0).LIZJ(iIntValue, (com.ss.android.ugc.aweme.profile.model.User) obj);
        ((1Smf) awS425S0200000_24_I1.l0).LIZIZ(false);
        05XK r1 = new 05XK((View) awS425S0200000_24_I1.l1);
        r1.LJIIJJI(2131839750);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String tag = ((C132400sRc) awS425S0200000_24_I1.l0).getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("firework lottie loadRes success:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" message:");
        sbLIZ.append((String) obj2);
        06Q7.LJIIIZ(tag, 02y4.LIZIZ(sbLIZ));
        ((C132400sRc) awS425S0200000_24_I1.l0).LJFF((C132210sQj) awS425S0200000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        MultiGuestDataHolder multiGuestDataHolder = ((C0rLJ) awS425S0200000_24_I1.l0).getMultiGuestDataHolder();
        Integer numValueOf = multiGuestDataHolder != null ? Integer.valueOf(multiGuestDataHolder.LJJJLZIJ) : null;
        Function1 function1 = (Function1) awS425S0200000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        View view3 = ((C122690rvh) awS425S0200000_24_I1.l0).LLLIIII;
        if (view3 != null) {
            view3.setTag((0UeJ) awS425S0200000_24_I1.l1);
        }
        C122690rvh c122690rvh = (C122690rvh) awS425S0200000_24_I1.l0;
        Animator animator = c122690rvh.LLLLIILL;
        if (animator != null) {
            animator.cancel();
        }
        c122690rvh.LLLLIILL = null;
        0UtJ r2 = new 0UtJ(view, view2);
        r2.LIZJ = new C123070rwJ((0UeJ) awS425S0200000_24_I1.l1);
        return r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0309  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$39(kotlin.jvm.internal.AwS425S0200000_24_I1 r35, java.lang.Object r36, java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$39(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C153190t9b.LIZ(48, 1, r5, null, 00tO.LIZJ(-119609839, new AwS425S0200000_24_I1((C128690sCv) awS425S0200000_24_I1.l0, (MultiGuestGamePlayListViewModel) awS425S0200000_24_I1.l1, 5), r5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C145380srC.LIZLLL((C145820sru) awS425S0200000_24_I1.l0, ((C142820sn4) awS425S0200000_24_I1.l1).LIZJ, v.LJI(00AG.LIZ), r4, 384, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C145390srD.LIZJ((C145320sr6) awS425S0200000_24_I1.l0, (EnumC142850sn7) awS425S0200000_24_I1.l1, v.LJI(00AG.LIZ), r4, 384, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C146220ssY.LIZ(0, 4, r2, (00AG) awS425S0200000_24_I1.l1, (Function0) awS425S0200000_24_I1.l0, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        C127410s7x c127410s7x = C127410s7x.LIZ;
        Context context = (Context) awS425S0200000_24_I1.l0;
        DataChannel dataChannel = (DataChannel) awS425S0200000_24_I1.l1;
        c127410s7x.getClass();
        C127410s7x.LJIJ(C127410s7x.LJIILL(context, dataChannel), (Function0) obj, (Function0) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        C127410s7x c127410s7x = C127410s7x.LIZ;
        Context context = (Context) awS425S0200000_24_I1.l0;
        DataChannel dataChannel = (DataChannel) awS425S0200000_24_I1.l1;
        c127410s7x.getClass();
        C127410s7x.LJIJI(C127410s7x.LJIILL(context, dataChannel), (Function0) obj, (Function0) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r6 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            String strLIZIZ = 01Eh.LIZIZ(2131853077, r6);
            r6.LJJIJL(5004770);
            01X7 r1 = (01X7) awS425S0200000_24_I1.l1;
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = new AwS514S0100000_24_I1(r1, (01X7<Boolean>) 1027);
                r6.LJIIZILJ(objLJIIJ);
            }
            r6.LIZJ();
            C0t25.LJIIIZ(384, 2, r6, strLIZIZ, (Function0) objLJIIJ, false);
            String strLIZIZ2 = 01Eh.LIZIZ(2131853080, r6);
            r6.LJJIJL(-1633490746);
            boolean zLJFF = r6.LJFF((Activity) awS425S0200000_24_I1.l0);
            Activity activity = (Activity) awS425S0200000_24_I1.l0;
            01X7 r12 = (01X7) awS425S0200000_24_I1.l1;
            Object objLJIIJ2 = r6.LJIIJ();
            if (zLJFF || objLJIIJ2 == r3) {
                objLJIIJ2 = new AwS389S0200000_17_I1(activity, r12, 78);
                r6.LJIIZILJ(objLJIIJ2);
            }
            r6.LIZJ();
            C0t25.LJIIIIZZ(0, 2, r6, strLIZIZ2, (Function0) objLJIIJ2, false);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$46(kotlin.jvm.internal.AwS425S0200000_24_I1 r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            X.009b r6 = (X.009b) r6
            java.lang.Number r7 = (java.lang.Number) r7
            int r0 = r7.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L19
            r6.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r0 = r5.l1
            X.009L r0 = (X.009L) r0
            java.lang.Object r0 = r0.getValue()
            X.0tCs r0 = (X.C154140tCs) r0
            boolean r4 = r0.LJ
            java.lang.Object r0 = r5.l1
            X.009L r0 = (X.009L) r0
            java.lang.Object r0 = r0.getValue()
            X.0tCs r0 = (X.C154140tCs) r0
            boolean r0 = r0.LJFF
            r3 = r0 ^ 1
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM r2 = (com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM) r2
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r6.LJJIJL(r0)
            boolean r0 = r6.LJFF(r2)
            java.lang.Object r1 = r6.LJIIJ()
            if (r0 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L58
        L50:
            X.0fSq r1 = new X.0fSq
            r1.<init>(r2)
            r6.LJIIZILJ(r1)
        L58:
            X.03Jq r1 = (X.03Jq) r1
            r6.LIZJ()
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r0 = 0
            X.C153320t9o.LIZIZ(r4, r3, r1, r6, r0)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$46(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$47(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r7 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            h.LIZ(00g2.LIZ(v.LJ(00AG.LIZ), (01nt) awS425S0200000_24_I1.l0, (00g6) null, true, (String) null, (01JR) null, (Function0) awS425S0200000_24_I1.l1), r7, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        String uri;
        Pair pair = (Pair) obj2;
        for (Object obj3 : ((C132240sQm) awS425S0200000_24_I1.l0).LJ) {
            if (Intrinsics.LJI(obj3, obj)) {
                if (obj3 == null) {
                    return null;
                }
                ImageModel imageModel = (ImageModel) awS425S0200000_24_I1.l1;
                if (imageModel == null || (uri = imageModel.getUri()) == null) {
                    uri = "";
                }
                Bitmap bitmapLIZ = 0PfX.LIZ(uri, true);
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                if (bitmapLIZ == null) {
                    return bitmapLIZ;
                }
                int width = bitmapLIZ.getWidth();
                int height = bitmapLIZ.getHeight();
                if (width == iIntValue && height == iIntValue2) {
                    return bitmapLIZ;
                }
                Matrix matrix = new Matrix();
                matrix.postScale(iIntValue / width, iIntValue2 / height);
                return Bitmap.createBitmap(bitmapLIZ, 0, 0, width, height, matrix, true);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$49(kotlin.jvm.internal.AwS425S0200000_24_I1 r26, java.lang.Object r27, java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS425S0200000_24_I1.invoke$49(kotlin.jvm.internal.AwS425S0200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C145470srL.LIZJ((C128690sCv) awS425S0200000_24_I1.l0, (MultiGuestGamePlayListViewModel) awS425S0200000_24_I1.l1, r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        ((SocialMediaPickerViewModel) awS425S0200000_24_I1.l0).onEvent$social_creation_mediapicker_release(new C153070t8p(iIntValue2, iIntValue));
        Function2 function2 = (Function2) awS425S0200000_24_I1.l1;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        PunishEventInfo punishEventInfo = ((PerceptionMessage) awS425S0200000_24_I1.l0).publicEventInfo;
        if (punishEventInfo != null) {
            1CJF.LIZ(((IMessage) awS425S0200000_24_I1.l1).dialog, punishEventInfo, str, str2, false, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = ((MultiGuestDataHolder) ((C0rQY) awS425S0200000_24_I1.l0).LJJJJZI()).LJJJLZIJ;
        Function1 function1 = (Function1) awS425S0200000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = ((MultiGuestV3GuestPresenter) awS425S0200000_24_I1.l0).getMultiGuestDataHolder().LJJJLZIJ;
        Function1 function1 = (Function1) awS425S0200000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        DataChannel dataChannel = ((0PZq) ((MultiGuestV3GuestPresenter) awS425S0200000_24_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(MicClickableEvent.class, new C111140rTc(((0T9a) awS425S0200000_24_I1.l1).LIZ, "business_mute_source_audio_mute_punish"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        C122670rvf c122670rvf = (C122670rvf) awS425S0200000_24_I1.l0;
        Animator animator = c122670rvf.LLLJ;
        if (animator != null) {
            animator.cancel();
        }
        c122670rvf.LLLJ = null;
        0UtJ r2 = new 0UtJ(view, view2);
        r2.LIZJ = new C123070rwJ((0UeJ) awS425S0200000_24_I1.l1);
        return r2.LIZ();
    }

    public static final Object invoke$9(AwS425S0200000_24_I1 awS425S0200000_24_I1, Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        C122680rvg c122680rvg = (C122680rvg) awS425S0200000_24_I1.l0;
        Animator animator = c122680rvg.LLLLII;
        if (animator != null) {
            animator.cancel();
        }
        c122680rvg.LLLLII = null;
        0UtJ r2 = new 0UtJ(view, view2);
        r2.LIZJ = new C123070rwJ((0UeJ) awS425S0200000_24_I1.l1);
        return r2.LIZ();
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            default:
                return null;
        }
    }
}
