package kotlin.jvm.internal;

import X.00I3;
import X.00fM;
import X.019e;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.0304;
import X.0305;
import X.030i;
import X.032S;
import X.0367;
import X.039i;
import X.03SI;
import X.03cf;
import X.04jJ;
import X.050n;
import X.05CD;
import X.05MK;
import X.06Q7;
import X.0ASE;
import X.0B1w;
import X.0BDy;
import X.0BEM;
import X.0BEr;
import X.0CeB;
import X.0H7a;
import X.0H9X;
import X.0IRU;
import X.0Iu5;
import X.0IuC;
import X.0IzB;
import X.0J9T;
import X.0LLl;
import X.0LMQ;
import X.0P51;
import X.0P7K;
import X.0PUw;
import X.0PjB;
import X.0Ps5;
import X.0RDg;
import X.0Rzy;
import X.0SaX;
import X.0SbZ;
import X.0SfC;
import X.0Si2;
import X.0Siu;
import X.0SjA;
import X.0SjB;
import X.0SjC;
import X.0Sjq;
import X.0SvP;
import X.0SwN;
import X.0SyD;
import X.0T3j;
import X.0TCD;
import X.0TEs;
import X.0TEu;
import X.0TFN;
import X.0TJX;
import X.0e5d;
import X.0g6X;
import X.0g6Y;
import X.0g6t;
import X.0g6u;
import X.0gzr;
import X.0gzs;
import X.0gzt;
import X.0qPE;
import X.0qPH;
import X.0sHJ;
import X.0sHN;
import X.0sHP;
import X.10Sx;
import X.13T6;
import X.1Ehu;
import X.1K5M;
import X.1K66;
import X.1K75;
import X.1K7X;
import X.AbstractC1857816Pm;
import X.AbstractC2119417Sc;
import X.C0MEG;
import X.C0MEH;
import X.C0MEJ;
import X.C0MIK;
import X.C15cF;
import X.C15f7;
import X.C15fD;
import X.C15hF;
import X.C160F;
import X.C1659715Tt;
import X.C16FZ;
import X.C16GU;
import X.C16PD;
import X.C16PE;
import X.C16PO;
import X.C16PR;
import X.C16PZ;
import X.C16QE;
import X.C16X1;
import X.C1736615r8;
import X.C1778315xr;
import X.C1779215y0;
import X.C1780815yG;
import X.C17944161c;
import X.C17RP;
import X.C17TA;
import X.C17UY;
import X.C1832416Fs;
import X.C1833016Fy;
import X.C1849916Ml;
import X.C1857016Pe;
import X.C1857916Pn;
import X.C1880016Ya;
import X.C1880116Yb;
import X.C1881116Yl;
import X.C2088117Gb;
import X.C2088217Gc;
import X.C2088517Gf;
import X.C2120117Sj;
import X.C2121017Ss;
import X.C2121117St;
import X.C2125017Ug;
import X.C2125517Ul;
import X.C2145817aw;
import X.C2149917bb;
import X.C2164117dt;
import X.C2170617ew;
import X.C2215417mA;
import X.C2217317mT;
import X.C2223017nO;
import X.C2226217nu;
import X.C2226517nx;
import X.C2228217oE;
import X.C2229017oM;
import X.C2254517sT;
import X.C2290117yD;
import X.C2290317yF;
import X.C47070Nql;
import X.EnumC1865616Sm;
import X.EnumC2166817eK;
import X.InterfaceC2145617au;
import X.InterfaceC2145917ax;
import X.InterfaceC29730N9h;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS64S0110000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.AcS491S0100000_30_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GuideBubbleVisibilityChannel;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard;
import com.bytedance.android.live.rank.impl.list.controller.OfflineRankRootController;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.viewmodel.OfflineRankRootViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import com.bytedance.android.live.setting.LiveMinusOneScreenTagsEventOptSetting;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.viewmodel.exchange.LiveIncomeExchangeAndAutoSendDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.UGExchangeDialogVM;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinFragment;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONObject;
import tikcast.api.fans.GetNonFansUserDataResponse;
import webcast.api.room.WebcastRoomRepostRepostersResponse;
import webcast.data.RechargeCustomError;
import webcast.data.SuperFanPackage;
import webcast.data.SuperFanPrivilege;
import webcast.data.SuperFanPrivilegeInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS242S0300000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(032S r3, CreatorRankingSubPageFragment creatorRankingSubPageFragment, C2254517sT c2254517sT, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = creatorRankingSubPageFragment;
        this.l2 = c2254517sT;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS242S0300000_30_I1(X.0BEr r3, X.C0MEJ r4, com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 125: goto L11;
                case 126: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS242S0300000_30_I1.<init>(X.0BEr, X.0MEJ, com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(0BEr r3, 0SvP r4, C0MEJ c0mej, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0mej;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(0PUw r3, C160F c160f, UgTaskWidgetV2 ugTaskWidgetV2, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c160f;
        this.l2 = ugTaskWidgetV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(0SbZ r3, C15f7 c15f7, 0Si2 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c15f7;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(0TEu r3, 0qPH r4, 0TEs r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(0qPE r3, 0TFN r4, 0TEs r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(C1659715Tt c1659715Tt, GiftPanelBanner giftPanelBanner, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1659715Tt;
        this.l1 = giftPanelBanner;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(C1833016Fy c1833016Fy, Context context, C17944161c c17944161c, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1833016Fy;
        this.l1 = context;
        this.l2 = c17944161c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(C1857016Pe c1857016Pe, C16PO c16po, 0e5d r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1857016Pe;
        this.l1 = c16po;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(C1880116Yb c1880116Yb, C1880116Yb c1880116Yb2, HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> map, C1880016Ya c1880016Ya) {
        super(0);
        this.$t = c1880016Ya;
        this.l0 = c1880116Yb;
        this.l1 = c1880116Yb2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(C1880116Yb c1880116Yb, C1880116Yb c1880116Yb2, HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> map, C1881116Yl c1881116Yl) {
        super(0);
        this.$t = c1881116Yl;
        this.l0 = c1880116Yb;
        this.l1 = c1880116Yb2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(C2088117Gb c2088117Gb, GiftGalleryEntranceResponse.Data data, GiftGalleryEntranceResponse.Data.StyleInfo styleInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2088117Gb;
        this.l1 = data;
        this.l2 = styleInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(C2121017Ss c2121017Ss, C2121017Ss c2121017Ss2, C0MEH<? extends 0BEM> c0meh, C17TA c17ta) {
        super(0);
        this.$t = c17ta;
        this.l0 = c2121017Ss;
        this.l1 = c2121017Ss2;
        this.l2 = c0meh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(C2121117St c2121117St, C2121117St c2121117St2, C0MEH<?> c0meh, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        super(0);
        this.$t = topic;
        this.l0 = c2121117St;
        this.l1 = c2121117St2;
        this.l2 = c0meh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(InterfaceC2145617au interfaceC2145617au, InterfaceC2145617au interfaceC2145617au2, CompletionBlock<InterfaceC2145917ax> completionBlock, C2145817aw c2145817aw) {
        super(0);
        this.$t = c2145817aw;
        this.l0 = interfaceC2145617au;
        this.l1 = interfaceC2145617au2;
        this.l2 = completionBlock;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(C2149917bb c2149917bb, 0SyD r4, 0SvP r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2149917bb;
        this.l1 = r5;
        this.l2 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(C2226217nu c2226217nu, RankRootController rankRootController, RankListV2Response.RankInfo rankInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2226217nu;
        this.l1 = rankRootController;
        this.l2 = rankInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(C2290317yF c2290317yF, C2290117yD c2290117yD, AwS520S0100000_30_I1 awS520S0100000_30_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2290317yF;
        this.l1 = c2290117yD;
        this.l2 = awS520S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(Context context, C1832416Fs c1832416Fs, C17944161c c17944161c, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c1832416Fs;
        this.l2 = c17944161c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(Context context, C2215417mA c2215417mA, EnterRoomConfig enterRoomConfig, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c2215417mA;
        this.l2 = enterRoomConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(Context context, RechargePanelInputParams rechargePanelInputParams, RechargePanelInputParams rechargePanelInputParams2, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = rechargePanelInputParams;
        this.l2 = rechargePanelInputParams2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(Context context, Context context2, EnterRoomConfig enterRoomConfig, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = enterRoomConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(View view, C2125017Ug c2125017Ug, 0SvP r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = c2125017Ug;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(View view, C2125517Ul c2125517Ul, 0SvP r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = c2125517Ul;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(View view, View view2, TreasureBoxDialog treasureBoxDialog, int i) {
        super(0);
        this.$t = i;
        this.l0 = treasureBoxDialog;
        this.l1 = view;
        this.l2 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(View view, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = dataChannel;
        this.l2 = awS526S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(Fragment fragment, 039i r4, 039i r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(Fragment fragment, C2229017oM c2229017oM, OfflineRankRootController offlineRankRootController, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = c2229017oM;
        this.l2 = offlineRankRootController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(FragmentManager fragmentManager, Class cls, Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragmentManager;
        this.l1 = cls;
        this.l2 = bundle;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS242S0300000_30_I1(androidx.lifecycle.LifecycleOwner r3, com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem r4, X.032S r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 132 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS242S0300000_30_I1.<init>(androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem, X.032S, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(CoHostInviteeFragment coHostInviteeFragment, View view, 1Ehu r5, 1K66 r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = coHostInviteeFragment;
        this.l1 = view;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(MatchBottomNoticeCard matchBottomNoticeCard, MatchBottomNoticeCard matchBottomNoticeCard2, C2170617ew c2170617ew, List<BattleUserArmy> list) {
        super(0);
        this.$t = list;
        this.l0 = matchBottomNoticeCard;
        this.l1 = matchBottomNoticeCard2;
        this.l2 = c2170617ew;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(RankListController rankListController, C2223017nO c2223017nO, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = rankListController;
        this.l1 = c2223017nO;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(RankListController rankListController, RankListV2Response.Gap gap, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = rankListController;
        this.l1 = gap;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(SuperFansGoalJoinDialog superFansGoalJoinDialog, SuperFansGoalJoinDialog superFansGoalJoinDialog2, C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
        super(0);
        this.$t = c16pe;
        this.l0 = superFansGoalJoinDialog;
        this.l1 = superFansGoalJoinDialog2;
        this.l2 = c16pz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(JoinDialogProxyViewModel joinDialogProxyViewModel, EnumC1865616Sm enumC1865616Sm, C47070Nql c47070Nql, int i) {
        super(0);
        this.$t = i;
        this.l0 = joinDialogProxyViewModel;
        this.l1 = enumC1865616Sm;
        this.l2 = c47070Nql;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(TreasureBoxViewModel treasureBoxViewModel, 0P51 r4, 13T6 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = treasureBoxViewModel;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(SuperFanJoinFragment superFanJoinFragment, View view, View view2, int i) {
        super(0);
        this.$t = i;
        this.l0 = superFanJoinFragment;
        this.l1 = view;
        this.l2 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(Room room, DataChannel dataChannel, C17RP c17rp, int i) {
        super(0);
        this.$t = i;
        this.l0 = room;
        this.l1 = dataChannel;
        this.l2 = c17rp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(DataChannel dataChannel, AtomicBoolean atomicBoolean, AwS140S0101000_30_I1 awS140S0101000_30_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = atomicBoolean;
        this.l2 = awS140S0101000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(JediViewHolder jediViewHolder, 039i r4, 039i r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = jediViewHolder;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(LabelContainerWidget labelContainerWidget, WebcastRoomRepostRepostersResponse.Reposter reposter, C15hF c15hF, int i) {
        super(0);
        this.$t = i;
        this.l0 = labelContainerWidget;
        this.l1 = reposter;
        this.l2 = c15hF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS242S0300000_30_I1(LiveHostWatch liveHostWatch, LiveHostWatch liveHostWatch2, EnterRoomConfig enterRoomConfig, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = liveHostWatch;
        this.l1 = liveHostWatch2;
        this.l2 = enterRoomConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS242S0300000_30_I1(RechargeCustomError rechargeCustomError, 0P51 r4, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = rechargeCustomError;
        this.l1 = r4;
        this.l2 = th;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$1(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C2164117dt.LIZ(((View) awS242S0300000_30_I1.l0).getContext(), (DataChannel) awS242S0300000_30_I1.l1, EnumC2166817eK.ACCEPT, new AwS546S0100000_25_I1((Function0) awS242S0300000_30_I1.l2, 9));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        long[] jArrLLIILII;
        List<RankListV2Response.RankInfo> list = ((C2226217nu) awS242S0300000_30_I1.l0).LIZJ;
        if (list == null || !(!list.isEmpty())) {
            jArrLLIILII = ((C2226217nu) awS242S0300000_30_I1.l0).LIZIZ;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((RankListV2Response.RankInfo) obj).roomId > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((RankListV2Response.RankInfo) it2.next()).roomId));
            }
            jArrLLIILII = 03SI.LLIILII(arrayList2);
        }
        ((RankRootController) awS242S0300000_30_I1.l1).LJI((RankListV2Response.RankInfo) awS242S0300000_30_I1.l2, (C2226217nu) awS242S0300000_30_I1.l0, jArrLLIILII);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$100(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$101(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$102(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$103(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$104(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$105(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$106(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ((LabelContainerWidget) awS242S0300000_30_I1.l0).A0((WebcastRoomRepostRepostersResponse.Reposter) awS242S0300000_30_I1.l1, ((C15hF) awS242S0300000_30_I1.l2).LIZIZ, true);
        return Unit.LIZ;
    }

    public static final Object invoke$107(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C2217317mT.LIZIZ((Context) awS242S0300000_30_I1.l0);
        0P7K.LIZIZ((Context) awS242S0300000_30_I1.l0, (EnterRoomConfig) awS242S0300000_30_I1.l1);
        ((Function0) awS242S0300000_30_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$108(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        LiveHostWatch liveHostWatch = (LiveHostWatch) awS242S0300000_30_I1.l0;
        EnterRoomConfig enterRoomConfig = (EnterRoomConfig) awS242S0300000_30_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("without_wifi_");
        sbLIZ.append(((EnterRoomConfig) awS242S0300000_30_I1.l1).mLogData.openFromSchema);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        liveHostWatch.getClass();
        LiveHostWatch.LIZJ(enterRoomConfig, strLIZIZ);
        ((Function0) awS242S0300000_30_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$109(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$11(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        if (0BDy.LIZLLL().LJI()) {
            10Sx.LJIILIIL(050n.LJIJI(2131844460));
        } else {
            02LM r2 = 0Rzy.LJIL((Context) awS242S0300000_30_I1.l0, true);
            if (r2 != null) {
                C2215417mA c2215417mA = (C2215417mA) awS242S0300000_30_I1.l1;
                EnterRoomConfig enterRoomConfig = (EnterRoomConfig) awS242S0300000_30_I1.l2;
                c2215417mA.getClass();
                C2215417mA.LJ(r2, enterRoomConfig);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$110(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$111(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$112(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$113(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$114(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$115(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$116(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$117(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$118(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$119(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$12(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        02LM r2 = 0Rzy.LJIL((Context) awS242S0300000_30_I1.l0, true);
        if (r2 != null) {
            C2215417mA c2215417mA = (C2215417mA) awS242S0300000_30_I1.l1;
            EnterRoomConfig enterRoomConfig = (EnterRoomConfig) awS242S0300000_30_I1.l2;
            c2215417mA.getClass();
            C2215417mA.LJ(r2, enterRoomConfig);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$120(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        View view = (View) awS242S0300000_30_I1.l0;
        C2125517Ul c2125517Ul = (C2125517Ul) awS242S0300000_30_I1.l1;
        return new C17UY(view, c2125517Ul.LLLI, c2125517Ul.LLLII, c2125517Ul.n6(), ((C2125517Ul) awS242S0300000_30_I1.l1).m6(), new AwS520S0100000_30_I1((C2125517Ul) awS242S0300000_30_I1.l1, 566), new AwS520S0100000_30_I1((0SvP) awS242S0300000_30_I1.l2, 567), AFwS160S0000000_30_I1.get$arr$(133), new AwS520S0100000_30_I1((C2125517Ul) awS242S0300000_30_I1.l1, 568));
    }

    public static final Object invoke$121(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        HandlerHook.viewPost((032S) awS242S0300000_30_I1.l0, new ARunnableS59S0200000_30_I1((CreatorRankingSubPageFragment) awS242S0300000_30_I1.l1, (C2254517sT) awS242S0300000_30_I1.l2, 24));
        return Unit.LIZ;
    }

    public static final Object invoke$122(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        0PUw r5 = (0PUw) awS242S0300000_30_I1.l0;
        C160F c160f = (C160F) awS242S0300000_30_I1.l1;
        return Boolean.valueOf(C1778315xr.LJIIIZ(c160f.LIZ, r5, ((LiveWidget) ((UgTaskWidgetV2) awS242S0300000_30_I1.l2)).dataChannel, c160f.LIZIZ));
    }

    public static final Object invoke$123(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        IapService iapService = ((C1857016Pe) awS242S0300000_30_I1.l0).LIZIZ;
        Activity activity = ((C16PO) awS242S0300000_30_I1.l1).LIZJ.get();
        0e5d r1 = (0e5d) awS242S0300000_30_I1.l2;
        final C1857016Pe c1857016Pe = (C1857016Pe) awS242S0300000_30_I1.l0;
        final C16PO c16po = (C16PO) awS242S0300000_30_I1.l1;
        c1857016Pe.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final C1857916Pn c1857916Pn = new C1857916Pn(c16po.LJIJ, jCurrentTimeMillis);
        iapService.LIZ(activity, r1, new AbstractC1857816Pm(c1857916Pn, jCurrentTimeMillis, c1857016Pe) { // from class: X.16Pl
            public final /* synthetic */ long LJFF;
            public final /* synthetic */ C1857016Pe LJI;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.LJ, c1857916Pn);
                this.LJFF = jCurrentTimeMillis;
                this.LJI = c1857016Pe;
            }

            public final void LIZJ(13T6 r24) {
                String string;
                String str;
                String str2;
                0Sj8 r2;
                0Sj8 r22;
                String str3 = r24.LIZIZ;
                if (str3 == null || str3.length() == 0) {
                    SuperFanPackage superFanPackage = this.LJ.LJI.LIZ;
                    r24.LIZIZ = superFanPackage != null ? superFanPackage.packageId : null;
                }
                String str4 = r24.LIZJ;
                if (str4 == null || str4.length() == 0) {
                    r24.LIZJ = this.LJ.LJIJ;
                }
                if (r24.LIZ == 0l1T.SUCCESS) {
                    C16QK.LIZ.getClass();
                    long jLIZIZ = C16QK.LIZIZ();
                    long jCurrentTimeMillis2 = C16QK.LIZLLL == 0 ? 0L : System.currentTimeMillis() - C16QK.LIZLLL;
                    boolean zLIZ = this.LIZ.LIZ();
                    String str5 = this.LIZIZ.LIZ;
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - this.LIZJ;
                    AbstractC1858016Po abstractC1858016Po = this.LIZ;
                    String str6 = abstractC1858016Po.LIZLLL;
                    String str7 = abstractC1858016Po.LIZIZ;
                    Map<String, String> map = this.LIZLLL;
                    C16QL c16qlLIZ = AbstractC1857816Pm.LIZ();
                    AbstractC1858016Po abstractC1858016Po2 = this.LIZ;
                    C16QM c16qm = abstractC1858016Po2.LIZ;
                    C16QK.LJIIJ(Boolean.valueOf(zLIZ), str5, jCurrentTimeMillis3, jLIZIZ, jCurrentTimeMillis2, str6, str7, map, c16qlLIZ, c16qm != null ? c16qm.LLJJJJJIL : 0, abstractC1858016Po2);
                    C16QM c16qm2 = this.LIZ.LIZ;
                    if (c16qm2 != null) {
                        c16qm2.LIZIZ();
                    }
                    Map mapLIZ = C16PR.LIZ(this.LJ);
                    C16PO c16po2 = this.LJ;
                    mapLIZ.put("contract_id", c16po2.LJIJ);
                    mapLIZ.put("order_id", c16po2.LJIJ);
                    C16PR.LJFF((int) (System.currentTimeMillis() - this.LJFF), true, mapLIZ);
                    this.LJ.LJIILL.LJ(r24);
                    InterfaceC1858116Pp interfaceC1858116Pp = this.LJI.LIZ;
                    if (interfaceC1858116Pp != null) {
                        interfaceC1858116Pp.LIZIZ(this.LJ.LJIJ);
                        return;
                    }
                    return;
                }
                Map mapLIZ2 = C16PR.LIZ(this.LJ);
                C16PO c16po3 = this.LJ;
                mapLIZ2.put("contract_id", c16po3.LJIJ);
                mapLIZ2.put("order_id", c16po3.LJIJ);
                0Sj7 r4 = r24.LIZLLL;
                mapLIZ2.put("error_code", String.valueOf(r24.LIZ.getValue()));
                String str8 = "";
                if (r4 == null || (r22 = r4.LIZ) == null || (string = Integer.valueOf(r22.getValue()).toString()) == null) {
                    string = "";
                }
                mapLIZ2.put("detail_error_code", string);
                if (r4 == null || (str = r4.LIZIZ) == null) {
                    str = "";
                }
                mapLIZ2.put("detail_error_msg", str);
                C16PR.LJFF((int) (System.currentTimeMillis() - this.LJFF), false, mapLIZ2);
                C16QK c16qk = C16QK.LIZ;
                Boolean boolValueOf = Boolean.valueOf(this.LIZ.LIZ());
                String str9 = this.LIZIZ.LIZ;
                long jCurrentTimeMillis4 = System.currentTimeMillis() - this.LIZIZ.LIZIZ;
                int value = r24.LIZ.getValue();
                0Sj7 r23 = r24.LIZLLL;
                int value2 = (r23 == null || (r2 = r23.LIZ) == null) ? 0 : r2.getValue();
                0Sj7 r25 = r24.LIZLLL;
                if (r25 != null && (str2 = r25.LIZIZ) != null) {
                    str8 = str2;
                }
                AbstractC1858016Po abstractC1858016Po3 = this.LIZ;
                String str10 = abstractC1858016Po3.LIZLLL;
                String str11 = abstractC1858016Po3.LIZIZ;
                Map<String, String> map2 = this.LIZLLL;
                C16QL c16qlLIZ2 = AbstractC1857816Pm.LIZ();
                AbstractC1858016Po abstractC1858016Po4 = this.LIZ;
                C16QM c16qm3 = abstractC1858016Po4.LIZ;
                int i = c16qm3 != null ? c16qm3.LLJJJJJIL : 0;
                c16qk.getClass();
                C16QK.LJII(boolValueOf, str9, jCurrentTimeMillis4, value, value2, "", str8, str10, str11, map2, c16qlLIZ2, i, abstractC1858016Po4);
                C16QM c16qm4 = this.LIZ.LIZ;
                if (c16qm4 != null) {
                    c16qm4.LIZIZ();
                }
                this.LJ.LJIILL.LJFF(r24);
                InterfaceC1858116Pp interfaceC1858116Pp2 = this.LJI.LIZ;
                if (interfaceC1858116Pp2 != null) {
                    interfaceC1858116Pp2.LIZ();
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$124(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        GiftGalleryEntranceResponse.Data data;
        TextPaint paint;
        C2088117Gb c2088117Gb = (C2088117Gb) awS242S0300000_30_I1.l0;
        if (c2088117Gb.LLLLILI == null || (data = c2088117Gb.LLLLIILLL) == null) {
            data = (GiftGalleryEntranceResponse.Data) awS242S0300000_30_I1.l1;
        }
        GiftGalleryEntranceResponse.Data.StyleInfo styleInfo = C2088217Gc.LJII(data).LIZIZ;
        if (styleInfo == null) {
            styleInfo = (GiftGalleryEntranceResponse.Data.StyleInfo) awS242S0300000_30_I1.l2;
        }
        GiftGalleryEntranceResponse.Data data2 = ((C2088117Gb) awS242S0300000_30_I1.l0).LLLLIILLL;
        if (data2 == null) {
            data2 = (GiftGalleryEntranceResponse.Data) awS242S0300000_30_I1.l1;
        }
        C2088517Gf c2088517GfLJII = C2088217Gc.LJII(data2);
        TextView textView = ((C2088117Gb) awS242S0300000_30_I1.l0).LLJJJJLIIL;
        if (textView != null && (paint = textView.getPaint()) != null) {
            paint.setShader(null);
        }
        ((C2088117Gb) awS242S0300000_30_I1.l0).LJJIJIL(c2088517GfLJII.LIZJ, c2088517GfLJII.LIZLLL, data, styleInfo);
        return Unit.LIZ;
    }

    public static final Object invoke$125(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        0BEr.LJFF((0BEr) awS242S0300000_30_I1.l1, (C0MEJ) awS242S0300000_30_I1.l0, (CapsuleBizParamsCohost) awS242S0300000_30_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$126(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        0BEr.LJFF((0BEr) awS242S0300000_30_I1.l1, (C0MEJ) awS242S0300000_30_I1.l0, (CapsuleBizParamsCohost) awS242S0300000_30_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$127(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        0BEr.LJIIIZ((0BEr) awS242S0300000_30_I1.l0, (0SvP) awS242S0300000_30_I1.l1, (C0MEJ) awS242S0300000_30_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$128(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        long id;
        Room room;
        0BEr r0 = (0BEr) awS242S0300000_30_I1.l0;
        C0MEJ c0mej = (C0MEJ) awS242S0300000_30_I1.l1;
        r0.getClass();
        if (0J9T.LJII().P60()) {
            IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null) {
                id = room2.getId();
            } else {
                DataChannel dataChannel = c0mej.LLIIIJ().LJIIIZ;
                id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
            }
            iMultiHostServiceLJII.LLJILJILJ(id, true, "capsule_switch_invite", (InterfaceC29730N9h) null);
        } else {
            0J9T.LJII().LLLLZLL(true);
        }
        ((0BEr) awS242S0300000_30_I1.l0).LJIIL((CapsuleBizParamsCohost) awS242S0300000_30_I1.l2, (C0MEJ) awS242S0300000_30_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$129(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        return new C17UY((View) awS242S0300000_30_I1.l0, ((C2125017Ug) awS242S0300000_30_I1.l1).j6(), ((C2125017Ug) awS242S0300000_30_I1.l1).l6(), ((C2125017Ug) awS242S0300000_30_I1.l1).n6(), ((C2125017Ug) awS242S0300000_30_I1.l1).m6(), new AwS520S0100000_30_I1((C2125017Ug) awS242S0300000_30_I1.l1, 601), new AwS520S0100000_30_I1((0SvP) awS242S0300000_30_I1.l2, 602), AFwS160S0000000_30_I1.get$arr$(140), new AwS520S0100000_30_I1((C2125017Ug) awS242S0300000_30_I1.l1, 603));
    }

    public static final Object invoke$13(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        0TJX.LJ((FragmentManager) awS242S0300000_30_I1.l0, (Class) awS242S0300000_30_I1.l1, "RechargePanel", (SheetOptions) null, (Bundle) awS242S0300000_30_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$130(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C2121117St c2121117St = (C2121117St) awS242S0300000_30_I1.l0;
        C0MEH c0meh = (C0MEH) awS242S0300000_30_I1.l1;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) awS242S0300000_30_I1.l2;
        AbstractC2119417Sc.LJIIIZ(c2121117St, c0meh, topic, false, topic.eventTrackingFields, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$131(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ((C2149917bb) awS242S0300000_30_I1.l0).LIZIZ((0SvP) awS242S0300000_30_I1.l1, (0SyD) awS242S0300000_30_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$132(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        if (((LifecycleOwner) awS242S0300000_30_I1.l0).getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            00I3 adapter = ((032S) awS242S0300000_30_I1.l1).getAdapter();
            if (adapter != null) {
                adapter.notifyItemRangeChanged(0, adapter.getItemCount(), C1780815yG.LIZ);
            }
            032S r3 = (032S) awS242S0300000_30_I1.l1;
            019e.LIZ(r3, new ARunnableS59S0200000_30_I1(r3, (PackageListAssem) awS242S0300000_30_I1.l2, 28));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$133(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        032S r4 = (032S) awS242S0300000_30_I1.l0;
        0IzB.LIZ(r4, new AwS242S0300000_30_I1((LifecycleOwner) awS242S0300000_30_I1.l1, (PackageListAssem) awS242S0300000_30_I1.l2, r4, 132));
        return Unit.LIZ;
    }

    public static final Object invoke$134(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        String str;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic;
        Text text;
        DataChannel dataChannel;
        C2121017Ss c2121017Ss = (C2121017Ss) awS242S0300000_30_I1.l0;
        C0MEH c0meh = (C0MEH) awS242S0300000_30_I1.l1;
        c2121017Ss.getClass();
        C2121017Ss.LJIILJJIL(c0meh, true, "NotDrop");
        C2121017Ss c2121017Ss2 = (C2121017Ss) awS242S0300000_30_I1.l0;
        C0MEH c0meh2 = (C0MEH) awS242S0300000_30_I1.l1;
        c2121017Ss2.getClass();
        Object objFY = null;
        C0MEH c0meh3 = c0meh2 instanceof C0MEG ? c0meh2 : null;
        if (c0meh3 != null && c0meh3.LJIILJJIL.LIZJ == 1) {
            List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> listLJIIJ = C2121017Ss.LJIIJ(c0meh2);
            if (!listLJIIJ.isEmpty()) {
                int size = listLJIIJ.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(0);
                }
                int size2 = listLJIIJ.size();
                ArrayList arrayList2 = new ArrayList(size2);
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList2.add("ShowHigherPriorityTag");
                }
                c2121017Ss2.LJIIZILJ(c0meh3, listLJIIJ, arrayList, arrayList2, "negative_page_feed");
            }
        }
        C2121017Ss c2121017Ss3 = (C2121017Ss) awS242S0300000_30_I1.l0;
        C0MEH c0meh4 = (C0MEH) awS242S0300000_30_I1.l1;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = ((C17TA) awS242S0300000_30_I1.l2).LIZ.actionButton;
        int i3 = actionButton != null ? actionButton.buttonType : 0;
        c2121017Ss3.getClass();
        if ((c0meh4 instanceof C0MEG) && c0meh4 != null && c0meh4.LJIILJJIL.LIZJ == 1) {
            0SvP r0 = c2121017Ss3.LJIIL;
            if (r0 != null && (dataChannel = r0.LJIIIZ) != null) {
                objFY = dataChannel.fY(LiveExtendedScreenStatus.class);
            }
            if (!LiveMinusOneScreenTagsEventOptSetting.INSTANCE.getValue() ? objFY != 0SwN.HIDE : objFY == 0SwN.SHOW) {
                PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh4.LLIIIILZ();
                if (publicAreaMessageCommonLLIIIILZ == null || (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) == null || (topic = creatorSuccessInfo.topic) == null || (text = topic.topicText) == null || (str = text.key) == null) {
                    str = "";
                }
                C2120117Sj.LJFF(c0meh4, C2120117Sj.LIZIZ(c0meh4), str, str, 1, "", "negative_page_feed", Integer.valueOf(i3), null, 1, 1, 512);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$135(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        String giftEnterFrom = ((InterfaceC2145617au) awS242S0300000_30_I1.l0).getGiftEnterFrom();
        String exchangeScenario = ((InterfaceC2145617au) awS242S0300000_30_I1.l0).getExchangeScenario();
        Map<String, String> mapLJII = (exchangeScenario == null || c0.LJJJJJ(exchangeScenario)) ? 02y9.LJII() : 02y8.LJ(new Pair("exchange_scenario", exchangeScenario));
        if (giftEnterFrom != null) {
            C16FZ.LIZ.put(giftEnterFrom, mapLJII);
        }
        0IRU.LIZ().LIZIZ(new 0Sjq(((InterfaceC2145617au) awS242S0300000_30_I1.l0).getEnterFrom(), ((InterfaceC2145617au) awS242S0300000_30_I1.l0).getGiftEnterFrom(), new AwS371S0200000_30_I1((CompletionBlock) awS242S0300000_30_I1.l1, (CompletionBlock<InterfaceC2145917ax>) awS242S0300000_30_I1.l2, (C2145817aw) 55), ((InterfaceC2145617au) awS242S0300000_30_I1.l0).getNotRequireOpenTaskPage()));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039 A[PHI: r7
  0x0039: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:17:0x0037, B:15:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$136(kotlin.jvm.internal.AwS242S0300000_30_I1 r10) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS242S0300000_30_I1.invoke$136(kotlin.jvm.internal.AwS242S0300000_30_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$137(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$138(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$139(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$14(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C1779215y0.LJIJ(new AwS40S1300000_19_I1((FragmentManager) awS242S0300000_30_I1.l0, (Class) awS242S0300000_30_I1.l1, "RechargePanel", (Bundle) awS242S0300000_30_I1.l2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$140(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        DataChannel dataChannel = ((TreasureBoxViewModel) awS242S0300000_30_I1.l0).getDataChannel();
        if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
            ((TreasureBoxViewModel) awS242S0300000_30_I1.l0).Ka3(false);
        }
        04jJ.LIZJ(IapService.class).LJIILJJIL((Context) ((0P51) awS242S0300000_30_I1.l1).LIZ.get(), (13T6) awS242S0300000_30_I1.l2, "80XR2DK73101", (JSONObject) null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[PHI: r1
  0x009f: PHI (r1v1 androidx.fragment.app.Fragment) = (r1v0 androidx.fragment.app.Fragment), (r1v3 androidx.fragment.app.Fragment) binds: [B:39:0x009c, B:35:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$141(kotlin.jvm.internal.AwS242S0300000_30_I1 r5) {
        /*
            java.lang.Object r0 = r5.l0
            com.bytedance.android.live.rank.impl.list.controller.RankListController r0 = (com.bytedance.android.live.rank.impl.list.controller.RankListController) r0
            if (r0 == 0) goto L7e
            com.bytedance.android.live.rank.impl.list.controller.RankPageController r0 = r0.LLJJJ
            if (r0 == 0) goto L7e
            com.bytedance.android.live.rank.impl.list.controller.RankRootController r0 = r0.LLJJJIL
            if (r0 == 0) goto L7e
            androidx.fragment.app.Fragment r0 = r0.LLJJIJI
            if (r0 == 0) goto L7e
            android.view.View r0 = r0.getView()
            if (r0 == 0) goto L7e
            int r0 = r0.getHeight()
        L1c:
            float r0 = X.050n.LJJI(r0)
            int r0 = (int) r0
            java.lang.String r4 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r5.l1
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Gap r0 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Gap) r0
            java.lang.String r1 = ""
            if (r0 == 0) goto L39
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$GapExtra r0 = r0.gapExtra
            if (r0 == 0) goto L39
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$BottomBarAnchorSkipStruct r0 = r0.skipInfo
            if (r0 == 0) goto L39
            java.lang.String r0 = r0.skipSchema
            if (r0 != 0) goto L3a
        L39:
            r0 = r1
        L3a:
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r2 = "url"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r2)
            if (r0 == 0) goto L47
            r1 = r0
        L47:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            android.net.Uri$Builder r0 = r0.buildUpon()
            java.lang.String r1 = "height"
            r0.appendQueryParameter(r1, r4)
            java.lang.String r0 = r0.toString()
            android.net.Uri r0 = X.0H7a.LJJLIIIJ(r3, r2, r0)
            android.net.Uri$Builder r0 = r0.buildUpon()
            android.net.Uri$Builder r0 = r0.appendQueryParameter(r1, r4)
            android.net.Uri r0 = r0.build()
            java.lang.String r2 = r0.toString()
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r1 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r1
            java.lang.Object r0 = r5.l2
            android.content.Context r0 = (android.content.Context) r0
            r1.handle(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7e:
            java.lang.Object r2 = r5.l0
            com.bytedance.android.live.rank.impl.list.controller.RankListController r2 = (com.bytedance.android.live.rank.impl.list.controller.RankListController) r2
            if (r2 == 0) goto L9b
            com.bytedance.android.live.rank.impl.list.controller.RankPageController r0 = r2.LLJJJ
            if (r0 == 0) goto L9b
            com.bytedance.android.live.rank.impl.list.controller.RankRootController r0 = r0.LLJJJIL
            if (r0 == 0) goto L9b
            androidx.fragment.app.Fragment r1 = r0.LLJJIJI
        L8e:
            com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel r0 = r2.LIZ()
            if (r0 == 0) goto L9f
            boolean r0 = r0.LLJJIJI
        L96:
            int r0 = X.C1753015tm.LIZ(r1, r0)
            goto L1c
        L9b:
            r1 = 0
            if (r2 == 0) goto L9f
            goto L8e
        L9f:
            r0 = 1
            goto L96
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS242S0300000_30_I1.invoke$141(kotlin.jvm.internal.AwS242S0300000_30_I1):java.lang.Object");
    }

    public static final Object invoke$142(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        RankListViewModel rankListViewModelLJIIIZ;
        RankListV2Response.RankView rankView;
        RankListController rankListController = (RankListController) awS242S0300000_30_I1.l0;
        if (rankListController != null && (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) != null && (rankView = rankListViewModelLJIIIZ.LLJJIJI) != null) {
            RankListController rankListController2 = (RankListController) awS242S0300000_30_I1.l0;
            C2223017nO c2223017nO = (C2223017nO) awS242S0300000_30_I1.l1;
            DataChannel dataChannel = (DataChannel) awS242S0300000_30_I1.l2;
            if (rankListController2 != null) {
                rankListController2.LIZIZ(new C2226517nx(c2223017nO.LIZ, rankView.ruleUrl));
            }
            C2228217oE c2228217oE = C2228217oE.LIZ;
            0PjB r2 = c2223017nO.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c2223017nO.LIZ.LIZIZ.rankName);
            sbLIZ.append("_unstable_location");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c2228217oE.getClass();
            C2228217oE.LJIIZILJ(r2, rankView, dataChannel, strLIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$143(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        RankListViewModel rankListViewModelLJIIIZ;
        RankListV2Response.RankView rankView;
        RankListController rankListController = (RankListController) awS242S0300000_30_I1.l0;
        if (rankListController != null && (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) != null && (rankView = rankListViewModelLJIIIZ.LLJJIJI) != null) {
            RankListController rankListController2 = (RankListController) awS242S0300000_30_I1.l0;
            C2223017nO c2223017nO = (C2223017nO) awS242S0300000_30_I1.l1;
            DataChannel dataChannel = (DataChannel) awS242S0300000_30_I1.l2;
            if (rankListController2 != null) {
                rankListController2.LIZIZ(new C2226517nx(c2223017nO.LIZ, rankView.ruleUrl));
            }
            C2228217oE c2228217oE = C2228217oE.LIZ;
            0PjB r1 = c2223017nO.LIZ;
            c2228217oE.getClass();
            C2228217oE.LJIIZILJ(r1, rankView, dataChannel, "rookie_star_rank_bottom_bar");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$144(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        if (((SuperFanJoinFragment) awS242S0300000_30_I1.l0).isAdded()) {
            SuperFanJoinFragment superFanJoinFragment = (SuperFanJoinFragment) awS242S0300000_30_I1.l0;
            superFanJoinFragment.LLJJJJLIIL = false;
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = superFanJoinFragment.LLJJL;
            if (awS520S0100000_30_I1 != null) {
                awS520S0100000_30_I1.invoke();
            }
            superFanJoinFragment.LLJJL = null;
            0H7a.LJIILL((View) awS242S0300000_30_I1.l1);
            0H7a.LLI((View) awS242S0300000_30_I1.l2);
            C16PR.LJII(0SaX.LJ((SuperFanJoinFragment) awS242S0300000_30_I1.l0), ((SuperFanJoinFragment) awS242S0300000_30_I1.l0).LL, false);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$145(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$146(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[PHI: r6
  0x005a: PHI (r6v1 int) = (r6v0 int), (r6v3 int) binds: [B:20:0x0052, B:22:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$147(kotlin.jvm.internal.AwS242S0300000_30_I1 r11) {
        /*
            java.lang.Object r0 = r11.l0
            com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard r0 = (com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard) r0
            java.lang.Object r7 = r11.l1
            X.17ew r7 = (X.C2170617ew) r7
            java.lang.Object r2 = r11.l2
            java.util.List r2 = (java.util.List) r2
            r0.getClass()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            r10 = 0
            if (r0 == 0) goto L22
            long r0 = r0.getCurrentUserId()
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
        L22:
            java.util.Iterator r9 = r2.iterator()
            r6 = 0
            r8 = 0
        L28:
            boolean r0 = r9.hasNext()
            r3 = 1
            if (r0 == 0) goto L79
            java.lang.Object r0 = r9.next()
            com.bytedance.android.livesdk.model.message.battle.BattleUserArmy r0 = (com.bytedance.android.livesdk.model.message.battle.BattleUserArmy) r0
            long r4 = r0.userId
            if (r10 == 0) goto L76
            long r1 = r10.longValue()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L76
        L41:
            int r2 = r8 + 1
            if (r7 == 0) goto L74
            java.util.List<java.lang.Long> r0 = r7.LIZIZ
            if (r0 == 0) goto L74
            boolean r0 = X.03SI.LJJJJJL(r10, r0)
            if (r0 != r3) goto L74
            r1 = 1
        L50:
            X.1Jfp r0 = X.1Jfp.LIZ
            if (r7 == 0) goto L5a
            int r6 = r7.LIZJ
            java.util.List<java.lang.Integer> r0 = r7.LIZLLL
            if (r0 != 0) goto L5c
        L5a:
            X.03FD r0 = X.03FD.INSTANCE
        L5c:
            X.C2112017Pg.LJIILJJIL(r2, r1, r6, r0)
            java.lang.Object r0 = r11.l0
            com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard r0 = (com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LLJJL
            if (r2 == 0) goto L71
            java.lang.Class<com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxOpenContributorListChannel> r1 = com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxOpenContributorListChannel.class
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams$OpenContributorList r0 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams$OpenContributorList
            r0.<init>(r3)
            r2.Pz1(r1, r0)
        L71:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L74:
            r1 = 0
            goto L50
        L76:
            int r8 = r8 + 1
            goto L28
        L79:
            r8 = -1
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS242S0300000_30_I1.invoke$147(kotlin.jvm.internal.AwS242S0300000_30_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$148(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$149(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$15(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        0TJX.LJ((FragmentManager) awS242S0300000_30_I1.l0, (Class) awS242S0300000_30_I1.l1, "RechargeConsumptionPanel", (SheetOptions) null, (Bundle) awS242S0300000_30_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$150(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$151(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        0TCD.LIZIZ((DataChannel) awS242S0300000_30_I1.l0, (AtomicBoolean) awS242S0300000_30_I1.l1);
        Function0 function0 = (Function0) awS242S0300000_30_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$152(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C15cF.LIZ = true;
        ((0SbZ) awS242S0300000_30_I1.l0).LIZIZ((C15f7) awS242S0300000_30_I1.l1);
        C1736615r8.LIZJ(((0Si2) awS242S0300000_30_I1.l2).LIZ, 0L, C15fD.USER_LEVEL_UP.getDesc(), null);
        DataChannel dataChannel = ((0SbZ) awS242S0300000_30_I1.l0).LL;
        if (dataChannel != null) {
            dataChannel.Pz1(GuideBubbleVisibilityChannel.class, Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$153(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C1833016Fy c1833016Fy = (C1833016Fy) awS242S0300000_30_I1.l0;
        return new LiveIncomeExchangeAndAutoSendDialogVM(c1833016Fy, (Context) awS242S0300000_30_I1.l1, (C17944161c) awS242S0300000_30_I1.l2, c1833016Fy.LJIIIZ);
    }

    public static final Object invoke$154(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        Context context = (Context) awS242S0300000_30_I1.l0;
        C1832416Fs c1832416Fs = (C1832416Fs) awS242S0300000_30_I1.l1;
        return new UGExchangeDialogVM(context, c1832416Fs.LJII, (C17944161c) awS242S0300000_30_I1.l2, c1832416Fs);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$155(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        View viewFindViewById6;
        View viewFindViewById7;
        View viewFindViewById8;
        SuperFanPrivilege superFanPrivilege;
        SuperFansGoalJoinDialog superFansGoalJoinDialog = (SuperFansGoalJoinDialog) awS242S0300000_30_I1.l0;
        superFansGoalJoinDialog.getClass();
        if (superFansGoalJoinDialog.isAdded()) {
            View view = ((SuperFansGoalJoinDialog) awS242S0300000_30_I1.l0).getView();
            GetNonFansUserDataResponse.Data data = (GetNonFansUserDataResponse.Data) ((C16PZ) awS242S0300000_30_I1.l1).LIZ;
            List list = (data == null || (superFanPrivilege = data.superFanPrivilegeInfo) == null) ? null : superFanPrivilege.privilegeDetails;
            if (list != null) {
                Pair[] pairArr = new Pair[4];
                if (view != null) {
                    viewFindViewById = view.findViewById(2131362152);
                    viewFindViewById2 = view.findViewById(2131362153);
                } else {
                    viewFindViewById = null;
                    viewFindViewById2 = null;
                }
                pairArr[0] = new Pair(viewFindViewById, viewFindViewById2);
                if (view != null) {
                    viewFindViewById3 = view.findViewById(2131364429);
                    viewFindViewById4 = view.findViewById(2131364430);
                } else {
                    viewFindViewById3 = null;
                    viewFindViewById4 = null;
                }
                pairArr[1] = new Pair(viewFindViewById3, viewFindViewById4);
                if (view != null) {
                    viewFindViewById5 = view.findViewById(2131393552);
                    viewFindViewById6 = view.findViewById(2131393553);
                } else {
                    viewFindViewById5 = null;
                    viewFindViewById6 = null;
                }
                pairArr[2] = new Pair(viewFindViewById5, viewFindViewById6);
                if (view != null) {
                    viewFindViewById7 = view.findViewById(2131379817);
                    viewFindViewById8 = view.findViewById(2131379818);
                } else {
                    viewFindViewById7 = null;
                    viewFindViewById8 = null;
                }
                pairArr[3] = new Pair(viewFindViewById7, viewFindViewById8);
                int i = 0;
                for (Object obj : 0304.LJIIJJI(pairArr)) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Pair pair = (Pair) obj;
                    if (i < list.size()) {
                        SuperFanPrivilegeInfo superFanPrivilegeInfo = (SuperFanPrivilegeInfo) ListProtector.get(list, i);
                        0IuC r1 = 0Iu5.LIZ().LJIILL(superFanPrivilegeInfo.icon);
                        r1.LJIILJJIL = Boolean.TRUE;
                        r1.LJJ((View) pair.getFirst());
                        TextView textView = (TextView) pair.getSecond();
                        if (textView != null) {
                            textView.setText(superFanPrivilegeInfo.title);
                        }
                    }
                    i = i2;
                }
            }
            SuperFansGoalJoinDialog superFansGoalJoinDialog2 = (SuperFansGoalJoinDialog) awS242S0300000_30_I1.l0;
            C16PE c16pe = (C16PE) awS242S0300000_30_I1.l2;
            030i r8 = superFansGoalJoinDialog2.LLLLILI;
            if (r8 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(050n.LJIJI(2131862380));
                sbLIZ.append(']');
                C16PD.LIZLLL(r8, 050n.LJIJJ(2131862379, new Object[]{02y4.LIZIZ(sbLIZ)}), 62, 0RDg.LIZIZ(2131107763, superFansGoalJoinDialog2.getContext()), new AwS520S0100000_30_I1(superFansGoalJoinDialog2, 792));
            }
            if (04jJ.LIZJ(IFansClubService.class).z11()) {
                0367 r12 = superFansGoalJoinDialog2.LLLLIL;
                if (r12 != null) {
                    r12.setBackgroundTintList(ColorStateList.valueOf(ColorProtector.parseColor("#B47827")));
                }
                0367 r13 = superFansGoalJoinDialog2.LLLLIL;
                if (r13 != null) {
                    r13.setText(050n.LJIJI(2131862382));
                }
                0367 r2 = superFansGoalJoinDialog2.LLLLIL;
                if (r2 != null) {
                    00fM.l8(r2, new ACListenerS109S0100000_30_I1(superFansGoalJoinDialog2, 207));
                }
                0SfC.LJJIL(superFansGoalJoinDialog2.LLLLIILL, superFansGoalJoinDialog2.LLLLII, (Boolean) null);
            } else {
                boolean zLIZIZ = c16pe.LIZIZ();
                0367 r14 = superFansGoalJoinDialog2.LLLLIL;
                if (r14 != null) {
                    r14.setBackgroundTintList(ColorStateList.valueOf(ColorProtector.parseColor("#B47827")));
                }
                0367 r15 = superFansGoalJoinDialog2.LLLLIL;
                if (r15 != null) {
                    r15.setText(C16PD.LIZIZ(superFansGoalJoinDialog2.getContext(), c16pe));
                }
                0367 r22 = superFansGoalJoinDialog2.LLLLIL;
                if (r22 != null) {
                    00fM.l8(r22, new ACListenerS64S0110000_30_I1(superFansGoalJoinDialog2, zLIZIZ, 2));
                }
                0SfC.LJJIL(superFansGoalJoinDialog2.LLLLIILL, superFansGoalJoinDialog2.LLLLII, Boolean.valueOf(zLIZIZ));
            }
            SuperFansGoalJoinDialog superFansGoalJoinDialog3 = (SuperFansGoalJoinDialog) awS242S0300000_30_I1.l0;
            superFansGoalJoinDialog3.LLLLL = true;
            superFansGoalJoinDialog3.HZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$156(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ((C1880116Yb) awS242S0300000_30_I1.l0).LJIIJ.LIZJ((HashMap) awS242S0300000_30_I1.l1, ((C1881116Yl) awS242S0300000_30_I1.l2).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$157(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ((C1880116Yb) awS242S0300000_30_I1.l0).LJIIJ.LIZJ((HashMap) awS242S0300000_30_I1.l1, (C1880016Ya) awS242S0300000_30_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$158(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        EnumC1865616Sm enumC1865616Sm;
        JoinDialogProxyViewModel joinDialogProxyViewModel = (JoinDialogProxyViewModel) awS242S0300000_30_I1.l0;
        if (joinDialogProxyViewModel.LLJJIJIL == null && ((enumC1865616Sm = (EnumC1865616Sm) awS242S0300000_30_I1.l1) == EnumC1865616Sm.ONLY_SUPER_FAN || enumC1865616Sm == EnumC1865616Sm.BOTH)) {
            C16PR.LJII(joinDialogProxyViewModel.getDataChannel(), ((C47070Nql) awS242S0300000_30_I1.l2).LIZIZ, false);
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = (JoinDialogProxyViewModel) awS242S0300000_30_I1.l0;
        if (joinDialogProxyViewModel2.LLJJJJLIIL == 0Siu.SUPER_FAN) {
            joinDialogProxyViewModel2.LLJJJJJIL.setValue(new 0SjB(0SjC.ERROR, (List) null, (0SjA) null, (C16QE) null, (String) null, 62));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$159(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C2290317yF c2290317yF = (C2290317yF) awS242S0300000_30_I1.l0;
        c2290317yF.LLJLLIL = -1.0f;
        c2290317yF.LLJLLL = -1.0f;
        Function0<Unit> function0 = ((C2290117yD) awS242S0300000_30_I1.l1).LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        C2290317yF c2290317yF2 = (C2290317yF) awS242S0300000_30_I1.l0;
        0T3j r1 = c2290317yF2.LLLI;
        if (r1 != null) {
            r1.LLLII(c2290317yF2.LLLII);
        }
        ((Function0) awS242S0300000_30_I1.l2).invoke();
        return Unit.LIZ;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:51|(10:111|52|(1:61)|56|(1:58)(1:60)|59|109|62|63|(1:65)(1:66))|(10:113|67|(1:69)(1:73)|70|(2:72|74)|75|(1:77)|78|(1:80)|81)|88|(1:92)|93|107|94|(1:96)|97|(1:99)|100|(1:102)|103) */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0220, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0221, code lost:
    
        X.06Q7.LIZIZ("TaskActionsHandler", r0.toString());
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS242S0300000_30_I1 r22) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS242S0300000_30_I1.invoke$16(kotlin.jvm.internal.AwS242S0300000_30_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$160(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        C2290317yF c2290317yF = (C2290317yF) awS242S0300000_30_I1.l0;
        ConstraintLayout constraintLayout = c2290317yF.LLLII;
        if (constraintLayout != null) {
            float f = c2290317yF.LLJLLIL;
            05CD.LIZJ(constraintLayout);
            constraintLayout.setX(f);
        }
        C2290317yF c2290317yF2 = (C2290317yF) awS242S0300000_30_I1.l0;
        ConstraintLayout constraintLayout2 = c2290317yF2.LLLII;
        if (constraintLayout2 != null) {
            float f2 = c2290317yF2.LLJLLL;
            05CD.LIZJ(constraintLayout2);
            constraintLayout2.setY(f2);
        }
        Function0<Unit> function0 = ((C2290117yD) awS242S0300000_30_I1.l1).LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        ((Function0) awS242S0300000_30_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$161(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$162(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$163(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$17(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        if (((TreasureBoxDialog) awS242S0300000_30_I1.l0).isAdded()) {
            0H7a.LJIILL((View) awS242S0300000_30_I1.l1);
            0H7a.LLI((View) awS242S0300000_30_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        RechargeCustomError rechargeCustomError = (RechargeCustomError) awS242S0300000_30_I1.l0;
        if (rechargeCustomError != null) {
            int i = rechargeCustomError.errCode;
            Gson gson = 05MK.LIZJ;
            04jJ.LIZJ(IWalletService.class).walletException().i12((Context) ((0P51) awS242S0300000_30_I1.l1).LIZ.get(), (CustomErrorExtra) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, rechargeCustomError), CustomErrorExtra.class), i, true);
        } else {
            C1849916Ml c1849916Ml = C1849916Ml.LIZ;
            Context context = (Context) ((0P51) awS242S0300000_30_I1.l1).LIZ.get();
            Throwable th = (Throwable) awS242S0300000_30_I1.l2;
            c1849916Ml.getClass();
            0H9X.LIZJ(new AwS402S0200000_30_I1(context, th, 58));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Fragment parentFragment = ((Fragment) awS242S0300000_30_I1.l0).getParentFragment();
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(((Fragment) awS242S0300000_30_I1.l0).requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$2(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        1K75 r1;
        CoHostInviteeFragment coHostInviteeFragment = (CoHostInviteeFragment) awS242S0300000_30_I1.l0;
        View view = (View) awS242S0300000_30_I1.l1;
        DataChannel dataChannel = coHostInviteeFragment.LLJJJ;
        if (dataChannel != null) {
            AwS242S0300000_30_I1 awS242S0300000_30_I12 = new AwS242S0300000_30_I1(view, dataChannel, new AwS526S0100000_36_I1(coHostInviteeFragment, 14), 1);
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            if (room == null || room.visibleScopeType == 0) {
                awS242S0300000_30_I12.invoke();
            } else {
                C16GU c16gu = new C16GU(view.getContext());
                c16gu.LJIIIIZZ(2131861757);
                0g6X r5 = new 0g6X();
                0gzr r2 = new 0gzr();
                ((0gzt) r2).LIZ = 050n.LJIJI(2131861756);
                ((0gzt) r2).LIZJ = new AcS491S0100000_30_I1(awS242S0300000_30_I12, 1);
                r5.LIZ(new 0g6t(r2));
                0gzs r12 = new 0gzs();
                ((0gzt) r12).LIZ = 050n.LJIJI(2131861741);
                ((0gzt) r12).LIZJ = new C0MIK() { // from class: X.17eP
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                };
                r5.LIZ(new 0g6u(r12));
                r5.LIZIZ = 1;
                c16gu.LIZLLL(new 0g6Y(r5));
                c16gu.LJIILLIIL = false;
                c16gu.LJIILL = false;
                00fM.z4(c16gu.LIZ());
            }
        }
        1K7X r0 = 1K5M.LIZJ;
        if (r0 != null && (r1 = r0.LLJJIJIIJIL) != null) {
            r1.LJJ(((1K66) awS242S0300000_30_I1.l2).LIZIZ, true);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$31(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$32(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$33(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$34(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$35(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$36(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$40(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$41(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$43(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$44(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Fragment parentFragment = ((Fragment) awS242S0300000_30_I1.l0).getParentFragment();
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(((Fragment) awS242S0300000_30_I1.l0).requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$46(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Fragment parentFragment = ((Fragment) awS242S0300000_30_I1.l0).getParentFragment();
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(((Fragment) awS242S0300000_30_I1.l0).requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$48(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$49(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Fragment parentFragment = ((Fragment) awS242S0300000_30_I1.l0).getParentFragment();
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(((Fragment) awS242S0300000_30_I1.l0).requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$50(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$51(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$52(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$53(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$54(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$55(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$56(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$57(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$58(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$59(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$6(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        View view;
        0CeB r0 = ((0B1w) ((0qPE) awS242S0300000_30_I1.l0)).IBridgeSdkContext;
        LifecycleOwner lifecycleOwner = null;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        0Ps5 r02 = 0SaX.LIZIZ(activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
        DataChannel dataChannelProvideDataChannel = r02 != null ? r02.provideDataChannel() : null;
        0CeB r03 = ((0B1w) ((0qPE) awS242S0300000_30_I1.l0)).IBridgeSdkContext;
        Context context = r03 != null ? r03.getContext() : null;
        0CeB r04 = ((0B1w) ((0qPE) awS242S0300000_30_I1.l0)).IBridgeSdkContext;
        if (r04 != null && (view = r04.getView()) != null) {
            lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        }
        0sHJ.LIZ(context, lifecycleOwner, dataChannelProvideDataChannel, 0sHP.LIZ, new AwS520S0100000_30_I1((0TFN) awS242S0300000_30_I1.l1, 43), new AwS395S0200000_23_I1((0TEs) awS242S0300000_30_I1.l2, (0TFN) awS242S0300000_30_I1.l1, 2));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$60(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$61(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$62(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$63(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$64(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$65(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$66(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$67(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$68(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$69(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$7(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        View view;
        LifecycleOwner lifecycleOwner = null;
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            0CeB r0 = ((0B1w) ((0qPH) awS242S0300000_30_I1.l1)).IBridgeSdkContext;
            Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
            0Ps5 r02 = 0SaX.LIZIZ(activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
            DataChannel dataChannelProvideDataChannel = r02 != null ? r02.provideDataChannel() : null;
            0CeB r03 = ((0B1w) ((0qPH) awS242S0300000_30_I1.l1)).IBridgeSdkContext;
            Context context = r03 != null ? r03.getContext() : null;
            0CeB r04 = ((0B1w) ((0qPH) awS242S0300000_30_I1.l1)).IBridgeSdkContext;
            if (r04 != null && (view = r04.getView()) != null) {
                lifecycleOwner = ViewTreeLifecycleOwner.get(view);
            }
            0sHJ.LIZ(context, lifecycleOwner, dataChannelProvideDataChannel, 0sHN.LIZ, new AwS520S0100000_30_I1((0TEu) awS242S0300000_30_I1.l0, 42), new AwS395S0200000_23_I1((0TEs) awS242S0300000_30_I1.l2, (0TEu) awS242S0300000_30_I1.l0, 1));
        } else {
            ((0TEu) awS242S0300000_30_I1.l0).LIZ(1, "QuickBattle is not enabled", (Throwable) null);
            06Q7.LIZIZ("QuickBattleBuildConnection", "QuickBattle is not enabled");
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$70(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$71(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$72(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$73(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$74(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$75(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$76(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$77(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$78(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$79(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS242S0300000_30_I1 r6) {
        /*
            int r0 = X.C2193117iZ.LIZ
            java.lang.Object r0 = r6.l0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            int r2 = X.C2193117iZ.LIZ(r0)
            int r0 = X.C2193117iZ.LIZ
            if (r2 >= r0) goto L7a
            java.lang.String r0 = "INVITEE_APPLIED_MULTI_CO_HOST_FRAGMENT"
            boolean r0 = X.1JkV.LIZLLL(r0)
            r4 = 0
            if (r0 != 0) goto L7a
            X.1Jg4 r0 = X.1Jg4.LIZ
            r0.getClass()
            java.lang.String r0 = "cohost_be_invited_panel"
            boolean r0 = X.1Jg4.LJIIIIZZ(r0)
            if (r0 != 0) goto L7a
            X.1Jg4 r0 = X.1Jg4.LIZ
            r0.getClass()
            X.1Jg4.LIZLLL()
            java.lang.Object r1 = r6.l0
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            int r0 = r2 + 1
            X.0AFA r5 = X.0HDk.C9
            java.lang.Object r3 = r5.LIZIZ()
            java.util.Map r3 = (java.util.Map) r3
            if (r3 != 0) goto L41
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
        L41:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            long r0 = r1.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.put(r0, r2)
            r5.LJFF(r3)
            java.lang.Object r1 = r6.l1
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = (com.bytedance.ies.sdk.datachannel.DataChannel) r1
            java.lang.Class<X.0S2W> r0 = X.0S2W.class
            java.lang.Object r3 = r1.fY(r0)
            androidx.fragment.app.FragmentManager r3 = (androidx.fragment.app.FragmentManager) r3
            if (r3 == 0) goto L77
            java.lang.Object r1 = r6.l2
            X.17RP r1 = (X.C17RP) r1
            java.lang.String r0 = com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptFragment._pnsPageId
            X.17id r0 = new X.17id
            r0.<init>(r1)
            com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptFragment r2 = new com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptFragment
            r2.<init>(r0)
            java.lang.String r1 = "cohost_follow_prompt_dialog"
            r0 = 0
            X.0TJX.LJIIIIZZ(r3, r2, r1, r0, r4)
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7a:
            java.lang.String r1 = "FollowPrompt"
            java.lang.String r0 = "invalid trigger"
            X.06Q7.LJIIIZ(r1, r0)
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS242S0300000_30_I1.invoke$8(kotlin.jvm.internal.AwS242S0300000_30_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$80(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$81(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$82(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$83(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$84(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$85(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$86(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$87(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$88(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$89(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static final Object invoke$9(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel = ViewModelProviders.of((Fragment) awS242S0300000_30_I1.l0).get(OfflineRankRootViewModel.class);
        C2229017oM c2229017oM = (C2229017oM) awS242S0300000_30_I1.l1;
        OfflineRankRootController offlineRankRootController = (OfflineRankRootController) awS242S0300000_30_I1.l2;
        OfflineRankRootViewModel offlineRankRootViewModel = (OfflineRankRootViewModel) viewModel;
        offlineRankRootViewModel.LLLFFI = c2229017oM.LIZ;
        offlineRankRootViewModel.LLJJIJIIJIL = true;
        offlineRankRootViewModel.LLJJIJI = true;
        List<RankTabInfo> list = c2229017oM.LIZJ;
        if (list != null && !list.isEmpty()) {
            offlineRankRootViewModel.Na3(c2229017oM);
        }
        offlineRankRootViewModel.LLLF = offlineRankRootController.LLJJJJLIIL;
        return offlineRankRootViewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$90(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$91(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$92(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$93(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$94(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$95(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Fragment parentFragment = ((Fragment) awS242S0300000_30_I1.l0).getParentFragment();
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(((Fragment) awS242S0300000_30_I1.l0).requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$96(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$97(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$98(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$99(AwS242S0300000_30_I1 awS242S0300000_30_I1) {
        ViewModel viewModel;
        Object objLIZIZ = 0LMQ.LIZIZ(((JediViewHolder) awS242S0300000_30_I1.l0).l6());
        String name = 03cf.LIZ((039i) awS242S0300000_30_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1));
                break;
            } catch (C16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS242S0300000_30_I1.l1)) : viewModel;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            case 119:
                return invoke$119(this);
            case 120:
                return invoke$120(this);
            case 121:
                return invoke$121(this);
            case 122:
                return invoke$122(this);
            case 123:
                return invoke$123(this);
            case 124:
                return invoke$124(this);
            case 125:
                return invoke$125(this);
            case 126:
                return invoke$126(this);
            case 127:
                return invoke$127(this);
            case 128:
                return invoke$128(this);
            case 129:
                return invoke$129(this);
            case 130:
                return invoke$130(this);
            case 131:
                return invoke$131(this);
            case 132:
                return invoke$132(this);
            case 133:
                return invoke$133(this);
            case 134:
                return invoke$134(this);
            case 135:
                return invoke$135(this);
            case 136:
                return invoke$136(this);
            case 137:
                return invoke$137(this);
            case 138:
                return invoke$138(this);
            case 139:
                return invoke$139(this);
            case 140:
                return invoke$140(this);
            case 141:
                return invoke$141(this);
            case 142:
                return invoke$142(this);
            case 143:
                return invoke$143(this);
            case 144:
                return invoke$144(this);
            case 145:
                return invoke$145(this);
            case 146:
                return invoke$146(this);
            case 147:
                return invoke$147(this);
            case 148:
                return invoke$148(this);
            case 149:
                return invoke$149(this);
            case 150:
                return invoke$150(this);
            case 151:
                return invoke$151(this);
            case 152:
                return invoke$152(this);
            case 153:
                return invoke$153(this);
            case 154:
                return invoke$154(this);
            case 155:
                return invoke$155(this);
            case 156:
                return invoke$156(this);
            case 157:
                return invoke$157(this);
            case 158:
                return invoke$158(this);
            case 159:
                return invoke$159(this);
            case 160:
                return invoke$160(this);
            case 161:
                return invoke$161(this);
            case 162:
                return invoke$162(this);
            case 163:
                return invoke$163(this);
            default:
                return null;
        }
    }
}
