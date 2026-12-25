package kotlin.jvm.internal;

import X.009L;
import X.00fM;
import X.01X7;
import X.02xh;
import X.02xx;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.03Bu;
import X.03CW;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.046g;
import X.047M;
import X.04Ae;
import X.04jJ;
import X.05PE;
import X.05XK;
import X.05xg;
import X.06Q7;
import X.072o;
import X.07Jn;
import X.07Jq;
import X.07UQ;
import X.07ZL;
import X.08OQ;
import X.08vy;
import X.0AG4;
import X.0Azm;
import X.0G2c;
import X.0G4L;
import X.0GEs;
import X.0H7a;
import X.0IQW;
import X.0IUC;
import X.0ORU;
import X.0PYq;
import X.0Pfw;
import X.0S89;
import X.0Szr;
import X.0TA1;
import X.0Typ;
import X.0U1z;
import X.0cON;
import X.0lCH;
import X.0zC0;
import X.153X;
import X.1CbQ;
import X.1HrU;
import X.1Jr9;
import X.1KZx;
import X.1M1P;
import X.1Q5U;
import X.1Wif;
import X.C0MGC;
import X.C0YEJ;
import X.C0YEK;
import X.C0Z4M;
import X.C0Z4O;
import X.C0Z4R;
import X.C0Z5G;
import X.C0ZC2;
import X.C0ZHJ;
import X.C0ZUF;
import X.C0a6Q;
import X.C102480ZmC;
import X.C102510ZmF;
import X.C103750ZoF;
import X.C106350ZsR;
import X.C111390a1j;
import X.C112680a6i;
import X.C115540aHi;
import X.C78870YpD;
import X.C83100Yw2;
import X.C83860YxG;
import X.C87340Z6w;
import X.C91060ZLe;
import X.C91580ZNe;
import X.C94260ZXm;
import X.C94550ZYp;
import X.EnumC1775815xS;
import X.InterfaceC102460ZmA;
import X.InterfaceC91540ZNa;
import Y.ACListenerS95S0100000_16_I1;
import Y.AComparatorS19S0000000_16_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$StickerEffectModel;
import com.bytedance.android.livesdk.topeffect.LiveTopStickerEffectWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creatorcenter.fragment.CreatorCenterSettingsFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuImage;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListAssem;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import tikcast.api.anchor_tool.EffectListResponse;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;
import webcast.api.creator.PreScheduleStream;
import webcast.api.room.LivePodcastResponse;
import webcast.data.EffectStruct;
import webcast.data.LinkedUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS537S0100000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(009L r3, 009L<? extends Function1<? super Integer, AnchorPanelLayoutTypeSetting>> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(01X7 r3, 01X7<List<String>> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(02xh r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(03CW r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(03KJ r3, 03KJ<TuxSheet> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(03gf r3, 03gf<Drawable> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(040a r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(046g r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(072o r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(07Jq r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(08vy r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(0Azm r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(0IUC r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C0MGC c0mgc, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0mgc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(0PYq r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(0Szr r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C78870YpD c78870YpD, int i) {
        super(1);
        this.$t = i;
        this.l0 = c78870YpD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C0ZC2 c0zc2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0zc2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C91060ZLe c91060ZLe, int i) {
        super(1);
        this.$t = i;
        this.l0 = c91060ZLe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C91580ZNe c91580ZNe, int i) {
        super(1);
        this.$t = i;
        this.l0 = c91580ZNe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(InterfaceC102460ZmA interfaceC102460ZmA, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC102460ZmA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C102480ZmC c102480ZmC, int i) {
        super(1);
        this.$t = i;
        this.l0 = c102480ZmC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C103750ZoF c103750ZoF, int i) {
        super(1);
        this.$t = i;
        this.l0 = c103750ZoF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C106350ZsR c106350ZsR, int i) {
        super(1);
        this.$t = i;
        this.l0 = c106350ZsR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C111390a1j c111390a1j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c111390a1j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(C115540aHi c115540aHi, int i) {
        super(1);
        this.$t = i;
        this.l0 = c115540aHi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(0cON r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(1Jr9 r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(1KZx r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(1Wif r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(MatchOptionViewModel matchOptionViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = matchOptionViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(AnchorTextHeaderViewModel anchorTextHeaderViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = anchorTextHeaderViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(PreviewGameDropsWidget previewGameDropsWidget, int i) {
        super(1);
        this.$t = i;
        this.l0 = previewGameDropsWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(CompetitionPlatformMessage competitionPlatformMessage, int i) {
        super(1);
        this.$t = i;
        this.l0 = competitionPlatformMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(LiveTopStickerEffectWidget liveTopStickerEffectWidget, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveTopStickerEffectWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(Keva keva, int i) {
        super(1);
        this.$t = i;
        this.l0 = keva;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(CreatorCenterSettingsFragment creatorCenterSettingsFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = creatorCenterSettingsFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(StoreMixTabFragment storeMixTabFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = storeMixTabFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(UserStoryResponse userStoryResponse, int i) {
        super(1);
        this.$t = i;
        this.l0 = userStoryResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, int i) {
        super(1);
        this.$t = i;
        this.l0 = friendsEmptyPageMainSectionVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinBoardPageHybridAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(OpenLivePreparationTask openLivePreparationTask, 046g r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(StoryArchiveV2ListAssem storyArchiveV2ListAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = storyArchiveV2ListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse, int i) {
        super(1);
        this.$t = i;
        this.l0 = getStoryOnThisDayInfoResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(File file, int i) {
        super(1);
        this.$t = i;
        this.l0 = file;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(Object obj, int i) {
        super(1);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(LinkedHashMap linkedHashMap, LinkedHashMap<Long, Gift> linkedHashMap2) {
        super(1);
        this.$t = linkedHashMap2;
        this.l0 = linkedHashMap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(List list, List<String> list2) {
        super(1);
        this.$t = list2;
        this.l0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(Map map, Map<String, ? extends Object> map2) {
        super(1);
        this.$t = map2;
        this.l0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(Map map, Map<String, Aweme> map2, 0lCH r5) {
        super(1);
        this.$t = r5;
        this.l0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(Set set, Set<String> set2) {
        super(1);
        this.$t = set2;
        this.l0 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(ConcurrentHashMap concurrentHashMap, ConcurrentHashMap<String, Aweme> concurrentHashMap2, String str) {
        super(1);
        this.$t = str;
        this.l0 = concurrentHashMap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(Function1 function1, Function1<? super Integer, Unit> function12) {
        super(1);
        this.$t = function12;
        this.l0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS537S0100000_16_I1(Function2 function2, Function2<? super Boolean, ? super Throwable, Unit> function22) {
        super(1);
        this.$t = function22;
        this.l0 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(AwS357S0200000_16_I1 awS357S0200000_16_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS357S0200000_16_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(AwS537S0100000_16_I1 awS537S0100000_16_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS537S0100000_16_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(JSONObject jSONObject, int i) {
        super(1);
        this.$t = i;
        this.l0 = jSONObject;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(EffectListResponse.Data data, int i) {
        super(1);
        this.$t = i;
        this.l0 = data;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS537S0100000_16_I1(String[] strArr, int i) {
        super(1);
        this.$t = i;
        this.l0 = strArr;
    }

    public static final Object invoke$0(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return ((Function1) ((009L) awS537S0100000_16_I1.l0).getValue()).invoke(Integer.valueOf(((Number) obj).intValue()));
    }

    public static final Object invoke$1(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((Function1) awS537S0100000_16_I1.l0).invoke(Integer.valueOf((int) (80 + (((Number) obj).floatValue() * 20))));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        C112680a6i c112680a6i = (C112680a6i) obj;
        Map<String, Aweme> map = c112680a6i.LLJJIJIIJIL;
        UserStoryResponse userStoryResponse = (UserStoryResponse) awS537S0100000_16_I1.l0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        for (Aweme aweme : userStoryResponse.getUserStory().getStories()) {
            String aid = aweme.getAid();
            if (aid != null && !linkedHashMap.containsKey(aid)) {
                if (0IQW.LIZIZ(aweme)) {
                    0IQW.LIZ(aweme);
                }
                linkedHashMap.put(aid, aweme);
            }
        }
        return C112680a6i.LIZ(c112680a6i, null, null, linkedHashMap, null, 0L, false, false, false, null, 1019);
    }

    public static final Object invoke$100(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        ((03KJ) awS537S0100000_16_I1.l0).element = Long.valueOf(jLongValue);
        return Unit.LIZ;
    }

    public static final Object invoke$101(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(awS537S0100000_16_I1.l0, ((Pair) obj).getFirst()));
    }

    public static final Object invoke$102(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        IMUser iMUser = (IMUser) obj;
        String uid = iMUser.getUid();
        return Boolean.valueOf((uid == null || ((Set) awS537S0100000_16_I1.l0).contains(uid) || !03Tx.LIZ(iMUser.getUniqueId())) ? false : true);
    }

    public static final Object invoke$103(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return Boolean.valueOf(!((Set) awS537S0100000_16_I1.l0).contains(Integer.valueOf(((Number) obj).intValue())));
    }

    public static final Object invoke$104(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        Object obj2 = ((Map) awS537S0100000_16_I1.l0).get(ListProtector.get(matchResult.LIZ(), 1));
        return obj2 == null ? matchResult.getValue() : obj2;
    }

    public static final Object invoke$105(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return ((LinkedHashMap) awS537S0100000_16_I1.l0).get(Long.valueOf(((Number) obj).longValue()));
    }

    public static final Object invoke$106(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        1M1P r2 = (1M1P) obj;
        if (r2.LIZLLL.isEmpty()) {
            return null;
        }
        return 1M1P.LIZ(r2, ((FriendsEmptyPageMainSectionVM) awS537S0100000_16_I1.l0).Ka3());
    }

    public static final Object invoke$107(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        Object obj2 = ((Map) awS537S0100000_16_I1.l0).get(ListProtector.get(matchResult.LIZ(), 1));
        return obj2 == null ? matchResult.getValue() : obj2;
    }

    public static final Object invoke$108(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return iIntValue <= 0 ? ((Context) awS537S0100000_16_I1.l0).getString(2131831483) : ((Context) awS537S0100000_16_I1.l0).getString(2131831484, String.valueOf(iIntValue));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$109(kotlin.jvm.internal.AwS537S0100000_16_I1 r3, java.lang.Object r4) {
        /*
            java.io.File r4 = (java.io.File) r4
            java.lang.Object r0 = r3.l0
            java.io.File r0 = (java.io.File) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L2f
            java.lang.String r2 = r4.getPath()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Object r0 = r3.l0
            java.io.File r0 = (java.io.File) r0
            java.lang.String r0 = r0.getPath()
            r1.append(r0)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r1 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r1)
            if (r0 == 0) goto L30
        L2f:
            r1 = 1
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS537S0100000_16_I1.invoke$109(kotlin.jvm.internal.AwS537S0100000_16_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        ((0Szr) awS537S0100000_16_I1.l0).LIZ(60L);
        return Unit.LIZ;
    }

    public static final Object invoke$110(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return Boolean.valueOf(((Set) awS537S0100000_16_I1.l0).contains(Integer.valueOf(((View) obj).getId())));
    }

    public static final Object invoke$111(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Number number;
        0GEs r2 = (0GEs) obj;
        Integer numValueOf = (r2 == null || (number = (Number) r2.LIZ("is_preload")) == null) ? null : Integer.valueOf(number.intValue());
        ((Function1) awS537S0100000_16_I1.l0).invoke(Boolean.valueOf((numValueOf == null || numValueOf.intValue() == 0) ? false : true));
        return Unit.LIZ;
    }

    public static final Object invoke$112(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("battle type is not supported type=");
        sbLIZ.append(((CompetitionPlatformMessage) awS537S0100000_16_I1.l0).battleType);
        ((0Typ) obj).LJFF((Object) null, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$113(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        String str = (String) obj;
        JSONObject jSONObjectOptJSONObject = ((JSONObject) awS537S0100000_16_I1.l0).optJSONObject(str);
        if (jSONObjectOptJSONObject != null) {
            return new Pair(str, jSONObjectOptJSONObject);
        }
        return null;
    }

    public static final Object invoke$114(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Object obj2 = ListProtector.get(((MatchResult) obj).LIZ(), 1);
        LinkedHashMap linkedHashMap = (LinkedHashMap) awS537S0100000_16_I1.l0;
        Object objValueOf = linkedHashMap.get(obj2);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(linkedHashMap.size());
            linkedHashMap.put(obj2, objValueOf);
        }
        int iIntValue = ((Number) objValueOf).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        sbLIZ.append(iIntValue);
        sbLIZ.append(':');
        sbLIZ.append(EnumC1775815xS.STRING.getTag());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$115(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        String str = (String) obj;
        return Boolean.valueOf(!((Set) awS537S0100000_16_I1.l0).contains(c0.LJLIIIL(':', str, str)));
    }

    public static final Object invoke$116(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return Boolean.valueOf(((Set) awS537S0100000_16_I1.l0).contains(String.valueOf(((Number) obj).longValue())));
    }

    public static final Object invoke$117(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        0Azm r0 = (0Azm) awS537S0100000_16_I1.l0;
        if (r0 != null) {
            r0.cancel();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$118(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((InterfaceC91540ZNa) awS537S0100000_16_I1.l0).onFinish();
        return Unit.LIZ;
    }

    public static final Object invoke$119(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        046Z r1 = (046Z) awS537S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        User user = ((LinkedUserInfo) obj).userInfo;
        return Boolean.valueOf(!(user != null && user.getId() == ((1KZx) awS537S0100000_16_I1.l0).LIZLLL));
    }

    public static final Object invoke$120(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((03gf) awS537S0100000_16_I1.l0).setValue(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$121(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((03Bu) awS537S0100000_16_I1.l0).dispose();
        return Unit.LIZ;
    }

    public static final Object invoke$122(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return iIntValue < 1 ? ((Context) awS537S0100000_16_I1.l0).getString(2131833036) : ((Context) awS537S0100000_16_I1.l0).getString(2131831467, String.valueOf(iIntValue));
    }

    public static final Object invoke$123(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Aweme aweme;
        List<CollectionVideo> list = (List) obj;
        if (list != null) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) awS537S0100000_16_I1.l0;
            for (CollectionVideo collectionVideo : list) {
                PaidVideoItem paidVideoItem = collectionVideo.video;
                if (paidVideoItem != null && (aweme = paidVideoItem.aweme) != null) {
                    concurrentHashMap.put(String.valueOf(collectionVideo.collectionId), aweme);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$124(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Aweme aweme;
        List<CollectionVideo> list = (List) obj;
        if (list != null) {
            Map map = (Map) awS537S0100000_16_I1.l0;
            for (CollectionVideo collectionVideo : list) {
                PaidVideoItem paidVideoItem = collectionVideo.video;
                if (paidVideoItem != null && (aweme = paidVideoItem.aweme) != null) {
                    map.put(String.valueOf(collectionVideo.collectionId), aweme);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$125(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Conversation conversation = (Conversation) obj;
        return Boolean.valueOf(conversation.isGroupChat() && ((Set) awS537S0100000_16_I1.l0).contains(Long.valueOf(conversation.getConversationShortId())));
    }

    public static final Object invoke$126(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Conversation conversation = (Conversation) obj;
        return Boolean.valueOf(conversation.isGroupChat() && ((List) awS537S0100000_16_I1.l0).contains(Long.valueOf(conversation.getConversationShortId())));
    }

    public static final Object invoke$13(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        1HrU r1 = 1HrU.LIZIZ;
        if (th == null) {
            th = new Throwable("LocalEmbScanTask downloadModels:unknown error");
        }
        05xg.LJIIJ(r1, "LocalEmbScanTask downloadModels failed", th);
        if (((046Z) awS537S0100000_16_I1.l0).isActive()) {
            046Z r12 = (046Z) awS537S0100000_16_I1.l0;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r12.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return 02zz.LIZ(ListProtector.get((List) awS537S0100000_16_I1.l0, ((Number) obj).intValue()).getClass()).LIZJ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return 02zz.LIZ(ListProtector.get((List) awS537S0100000_16_I1.l0, ((Number) obj).intValue()).getClass()).LIZJ();
    }

    public static final Object invoke$16(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        07UQ.LJII((StoreMixTabFragment) awS537S0100000_16_I1.l0, 03M1.LIZJ, new C83860YxG((Runnable) obj, null));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        List list = (List) obj;
        MatchOptionViewModel matchOptionViewModel = (MatchOptionViewModel) awS537S0100000_16_I1.l0;
        Function1 function1 = matchOptionViewModel.LLJLLIL;
        matchOptionViewModel.LLJLLIL = null;
        matchOptionViewModel.LLJLL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolveGoofyEffectResourceIds complete, resolvedResourceCount=");
        sbLIZ.append(list.size());
        06Q7.LJIIIZ("MatchOptionViewModel", 02y4.LIZIZ(sbLIZ));
        if (function1 != null) {
            function1.invoke(list);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return C0a6Q.LIZ((C0a6Q) obj, null, null, false, (List) awS537S0100000_16_I1.l0, 7);
    }

    public static final Object invoke$19(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return C0a6Q.LIZ((C0a6Q) obj, (List) awS537S0100000_16_I1.l0, null, false, null, 14);
    }

    public static final Object invoke$2(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((Function2) awS537S0100000_16_I1.l0).invoke(Boolean.FALSE, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = (AnchorTextHeaderViewModel) awS537S0100000_16_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBoardLokiFontList throwable:");
        sbLIZ.append(obj);
        anchorTextHeaderViewModel.cb3(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$21(kotlin.jvm.internal.AwS537S0100000_16_I1 r14, java.lang.Object r15) {
        /*
            webcast.api.partnership.AnchorInfoResponse$DropsEntrance r15 = (webcast.api.partnership.AnchorInfoResponse.DropsEntrance) r15
            boolean r0 = r15.permission
            if (r0 == 0) goto Lcb
            boolean r0 = r15.rewarded
            if (r0 == 0) goto Lcb
            java.lang.Object r1 = r14.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget r1 = (com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget) r1
            r4 = 1
            r1.LLJJJJ = r4
            boolean r0 = r15.hasSign
            r1.LLJJJIL = r0
            if (r0 == 0) goto L1e
            X.0H9r r1 = X.0HDk.g5
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LIZJ(r0)
        L1e:
            java.lang.String r1 = "signInPartnershipDropsEvent"
            java.lang.Object r0 = r14.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget r0 = (com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget) r0
            X.06s6.LIZLLL(r1, r0)
            java.lang.Object r3 = r14.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget r3 = (com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget) r3
            r3.getClass()
            java.util.List<webcast.api.partnership.AnchorInfoResponse$DropsBrief> r7 = r15.recentDropsBriefs
            if (r7 == 0) goto Lc4
            boolean r0 = r7.isEmpty()
            r5 = 6
            r10 = 0
            if (r0 != 0) goto Lce
            X.0AFA r0 = X.0HDT.L0
            java.lang.Object r1 = r0.LIZIZ()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "#"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r1, r0, r10, r5)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r0.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L55
            r6.add(r1)
            goto L55
        L6c:
            java.util.Iterator r1 = r7.iterator()
        L70:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld1
            java.lang.Object r2 = r1.next()
            r0 = r2
            webcast.api.partnership.AnchorInfoResponse$DropsBrief r0 = (webcast.api.partnership.AnchorInfoResponse.DropsBrief) r0
            java.lang.String r0 = r0.dropsId
            boolean r0 = r6.contains(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L70
        L87:
            webcast.api.partnership.AnchorInfoResponse$DropsBrief r2 = (webcast.api.partnership.AnchorInfoResponse.DropsBrief) r2
            if (r2 == 0) goto Lce
            java.lang.String r0 = r2.dropsId
            java.util.List r1 = X.03SI.LJLJLJ(r0, r6)
            r0 = 20
            java.util.List r6 = X.03SI.LLIFFJFJJ(r0, r1)
            java.lang.String r7 = "#"
            r8 = 0
            r13 = 62
            r9 = r8
            r11 = r8
            r12 = r8
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            X.0AFA r0 = X.0HDT.L0
            r0.LJFF(r1)
            r3.LLJJJJJIL = r4
            java.lang.String r4 = r2.icon
        Lac:
            int r0 = r4.length()
            if (r0 <= 0) goto Lc4
            X.02zH r0 = r3.LLJJLIIIJLLLLLLLZ
            java.lang.Object r2 = r0.getValue()
            android.widget.ImageView r2 = (android.widget.ImageView) r2
            kotlin.jvm.internal.AwS132S1100000_19_I1 r1 = new kotlin.jvm.internal.AwS132S1100000_19_I1
            r0 = 0
            r1.<init>(r4, r3, r0)
            r0 = 0
            X.0itE.LIZ(r2, r0, r1, r5)
        Lc4:
            java.lang.Object r0 = r14.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget r0 = (com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget) r0
            r0.show()
        Lcb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lce:
            java.lang.String r4 = ""
            goto Lac
        Ld1:
            r2 = 0
            goto L87
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS537S0100000_16_I1.invoke$21(kotlin.jvm.internal.AwS537S0100000_16_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$22(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage = (PrivilegeDynamicEffectMessage) obj;
        if (privilegeDynamicEffectMessage.effectType == 2) {
            if (0H7a.LJIJI(((LiveWidget) ((LiveTopStickerEffectWidget) awS537S0100000_16_I1.l0)).dataChannel)) {
                LiveTopStickerEffectWidget liveTopStickerEffectWidget = (LiveTopStickerEffectWidget) awS537S0100000_16_I1.l0;
                liveTopStickerEffectWidget.getClass();
                PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel = privilegeDynamicEffectMessage.stickerModel;
                if (privilegeDynamicEffectMessage$StickerEffectModel == null) {
                    0TA1.INSTANCE.onMessageFinish();
                } else {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveTopStickerEffectWidget), 03M1.LIZJ, (040F) null, new C0Z5G(privilegeDynamicEffectMessage$StickerEffectModel, liveTopStickerEffectWidget, privilegeDynamicEffectMessage, null), 2);
                }
            } else {
                ((LiveTopStickerEffectWidget) awS537S0100000_16_I1.l0).N(privilegeDynamicEffectMessage);
                0TA1.INSTANCE.onMessageFinish();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$23(kotlin.jvm.internal.AwS537S0100000_16_I1 r2, java.lang.Object r3) {
        /*
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r1 = r3.getSecond()
            java.lang.ref.Reference r1 = (java.lang.ref.Reference) r1
            java.lang.Object r0 = r1.get()
            if (r0 == 0) goto L23
            java.lang.Object r1 = r1.get()
            java.lang.Object r0 = r2.l0
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r0 = r0.element
            if (r0 != 0) goto L1b
            r0 = 0
        L1b:
            if (r1 == r0) goto L23
            r0 = 0
        L1e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L23:
            r0 = 1
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS537S0100000_16_I1.invoke$23(kotlin.jvm.internal.AwS537S0100000_16_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$24(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return 153X.LJJIFFI((153X) obj, ((072o) awS537S0100000_16_I1.l0).LIZ, (String) null, (View.OnClickListener) null, false, (String) null, false, false, false, false, (CharSequence) null, false, 131070);
    }

    public static final Object invoke$25(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        03z4 r0 = (03z4) awS537S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        153X r5 = (153X) obj;
        C94260ZXm.LIZ(new AwS537S0100000_16_I1((Keva) awS537S0100000_16_I1.l0, 27), !r5.LLL);
        return C94550ZYp.LIZ(r5, !r5.LLL);
    }

    public static final Object invoke$27(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((Keva) awS537S0100000_16_I1.l0).storeBoolean("inspiration_setting_enable", ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Map map = (Map) obj;
        Map map2 = (Map) awS537S0100000_16_I1.l0;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                map.put(entry.getKey(), entry.getValue().toString());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Activity activityLIZ = 04Ae.LIZ((Context) awS537S0100000_16_I1.l0);
        if (activityLIZ == null) {
            return Boolean.FALSE;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJIIJJI(2131836444);
        r1.LJIILIIL();
        return Boolean.FALSE;
    }

    public static final Object invoke$3(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Context context = (Context) awS537S0100000_16_I1.l0;
        return iIntValue == 0 ? context.getString(2131832640, Integer.valueOf(iIntValue)) : context.getString(2131832639, Integer.valueOf(iIntValue));
    }

    public static final Object invoke$30(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        if (((046Z) awS537S0100000_16_I1.l0).isActive()) {
            046Z r3 = (046Z) awS537S0100000_16_I1.l0;
            Pair pair = new Pair("prePodcast", "true");
            030D.constructor-impl(pair);
            r3.resumeWith(pair);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        if (((046Z) awS537S0100000_16_I1.l0).isActive()) {
            046Z r0 = (046Z) awS537S0100000_16_I1.l0;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        LivePodcastResponse.ResponseData responseData = (LivePodcastResponse.ResponseData) obj;
        OpenLivePreparationTask.LJIIIIZZ = responseData;
        if (((046Z) awS537S0100000_16_I1.l0).isActive()) {
            046Z r0 = (046Z) awS537S0100000_16_I1.l0;
            030D.constructor-impl(responseData);
            r0.resumeWith(responseData);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        if (((046Z) awS537S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS537S0100000_16_I1.l0;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((0PYq) awS537S0100000_16_I1.l0).LJJIIZI = true;
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        03z4 r2 = (03z4) awS537S0100000_16_I1.l0;
        05PE r1 = new 05PE(obj, "", "");
        030D.constructor-impl(r1);
        r2.resumeWith(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        Object obj2 = ((Map) awS537S0100000_16_I1.l0).get(ListProtector.get(matchResult.LIZ(), 1));
        return obj2 == null ? matchResult.getValue() : obj2;
    }

    public static final Object invoke$37(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((C0MGC) awS537S0100000_16_I1.l0).setOnLoadResult(null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        031L r4 = (031L) obj;
        Context context = ((StoryArchiveV2ListAssem) awS537S0100000_16_I1.l0).getContext();
        r4.setText(context != null ? context.getString(2131838325) : null);
        r4.setButtonStartIcon(2130775049);
        00fM.d9(r4, new ACListenerS95S0100000_16_I1((StoryArchiveV2ListAssem) awS537S0100000_16_I1.l0, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        03KJ r1 = (03KJ) awS537S0100000_16_I1.l0;
        if (r1.element == null) {
            r1.element = Integer.valueOf(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        C0Z4R c0z4r = (C0Z4R) obj;
        C0Z4M c0z4m = ((C91060ZLe) awS537S0100000_16_I1.l0).LIZLLL;
        if (c0z4m != null) {
            long j = c0z4r.LIZ;
            long j2 = c0z4r.LIZIZ;
            List<Long> list = c0z4r.LIZJ;
            if (!list.isEmpty()) {
                if (((Boolean) c0z4m.LIZJ.invoke()).booleanValue()) {
                    if (c0z4m.LJIIIZ != j || c0z4m.LJIIJ != j2) {
                        c0z4m.LJII.clear();
                    }
                    c0z4m.LJIIIZ = j;
                    c0z4m.LJIIJ = j2;
                    c0z4m.LJII.addAll(list);
                    long j3 = c0z4m.LJIIJJI + 1;
                    c0z4m.LJIIJJI = j3;
                    040a r0 = c0z4m.LJIIIIZZ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    c0z4m.LJIIIIZZ = 040A.LIZLLL(c0z4m.LIZ, c0z4m.LJFF, (040F) null, new C0Z4O(c0z4m, j3, null), 2);
                } else {
                    06Q7.LIZIZ("CampaignProgressRefresher", "skip refresh: banner not visible");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        03KJ r1 = (03KJ) awS537S0100000_16_I1.l0;
        if (r1.element == null) {
            r1.element = Integer.valueOf(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        String str;
        String str2 = (String) obj;
        Pair pair = (Pair) ((Map) awS537S0100000_16_I1.l0).get(str2);
        if (pair != null && (str = (String) pair.getFirst()) != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ("category_key", str2);
            r2.LJ("activity_id", str);
            r2.LIZ(1, "variation_status");
            047M.LJIIZILJ("mv_subtab_activity_guide_show", r2.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((07Jn) awS537S0100000_16_I1.l0).close();
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return ListProtector.get((List) awS537S0100000_16_I1.l0, ((Number) obj).intValue());
    }

    public static final Object invoke$44(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        Object obj2 = ((Map) awS537S0100000_16_I1.l0).get(ListProtector.get(matchResult.LIZ(), 1));
        return obj2 == null ? matchResult.getValue() : obj2;
    }

    public static final Object invoke$45(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        0U1z r1 = 0U1z.LIZIZ;
        if (th == null) {
            th = new Throwable("OnThisDayCvFilter downloadModels: unknown error");
        }
        05xg.LJIIJ(r1, "OnThisDayCvFilter downloadModels failed", th);
        if (((046Z) awS537S0100000_16_I1.l0).isActive()) {
            046Z r12 = (046Z) awS537S0100000_16_I1.l0;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r12.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('(');
        sbLIZ.append((String) ((Function1) awS537S0100000_16_I1.l0).invoke(str));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$47(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('(');
        sbLIZ.append((String) ((Function1) awS537S0100000_16_I1.l0).invoke(str));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$48(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Map map = (Map) awS537S0100000_16_I1.l0;
        String str = ((MediaModel) obj).id;
        if (str == null) {
            str = "";
        }
        Object obj2 = map.get(str);
        return obj2 == null ? 03FD.INSTANCE : obj2;
    }

    public static final Object invoke$49(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        List list = (List) ((Function1) awS537S0100000_16_I1.l0).invoke(obj);
        for (Object obj2 : list) {
            C0YEJ c0yej = (C0YEJ) obj2;
            if ((!c0yej.LIZIZ.isEmpty()) || (!c0yej.LJI.isEmpty())) {
                if (obj2 != null) {
                    return obj2;
                }
                return 03SI.LJJLIIIIJ(list);
            }
        }
        return 03SI.LJJLIIIIJ(list);
    }

    public static final Object invoke$5(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        for (Object obj2 : ((EffectListResponse.Data) awS537S0100000_16_I1.l0).effects) {
            if (Intrinsics.LJI(((EffectStruct) obj2).effectId, obj)) {
                return obj2;
            }
        }
        return null;
    }

    public static final Object invoke$50(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((07Jn) awS537S0100000_16_I1.l0).close();
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        01X7 r2 = (01X7) awS537S0100000_16_I1.l0;
        ArrayList arrayList = new ArrayList((List) r2.getValue());
        if (((List) ((01X7) awS537S0100000_16_I1.l0).getValue()).contains(obj)) {
            arrayList.remove(obj);
        } else {
            arrayList.add(obj);
        }
        r2.setValue(arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        153X r3 = (153X) obj;
        if (r3.LLL) {
            C87340Z6w c87340Z6w = C87340Z6w.LIZ;
            C87340Z6w.LIZIZ.storeInt("ai_studio_status", 2);
            ((CreatorCenterSettingsFragment) awS537S0100000_16_I1.l0).getClass();
            CreatorCenterSettingsFragment.VY(false);
            return 153X.LJJIFFI(r3, false, (String) null, (View.OnClickListener) null, false, (String) null, false, false, false, false, (CharSequence) null, false, 131070);
        }
        C87340Z6w c87340Z6w2 = C87340Z6w.LIZ;
        C87340Z6w.LIZIZ.storeInt("ai_studio_status", 1);
        ((CreatorCenterSettingsFragment) awS537S0100000_16_I1.l0).getClass();
        CreatorCenterSettingsFragment.VY(true);
        return 153X.LJJIFFI(r3, true, (String) null, (View.OnClickListener) null, false, (String) null, false, false, false, false, (CharSequence) null, false, 131070);
    }

    public static final Object invoke$53(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        List list = (List) awS537S0100000_16_I1.l0;
        String strLJFF = ((MediaModel) obj).LJFF();
        if (strLJFF == null) {
            strLJFF = "";
        }
        return Integer.valueOf(C83100Yw2.LIZ(strLJFF, list));
    }

    public static final Object invoke$54(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        List<String> list = ((SkuImage) obj).skuPropValueIds;
        if (list == null) {
            return Boolean.FALSE;
        }
        int size = list.size();
        String[] strArr = (String[]) awS537S0100000_16_I1.l0;
        boolean z = false;
        if (size == strArr.length) {
            int length = strArr.length;
            ArrayList arrayList = new ArrayList(Math.min(0305.LJIJJ(list, 10), length));
            int i = 0;
            for (Object obj2 : list) {
                if (i >= length) {
                    break;
                }
                arrayList.add(new Pair(strArr[i], obj2));
                i++;
            }
            if (arrayList.isEmpty()) {
                z = true;
            } else {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    String str = (String) pair.getFirst();
                    Object second = pair.getSecond();
                    if (!c0.LJJJJJ(str) && !Intrinsics.LJI(str, second)) {
                        break;
                    }
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$55(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0ZUF((Fragment) awS537S0100000_16_I1.l0, (String) obj, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((03KJ) awS537S0100000_16_I1.l0).element = obj;
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        File file = (File) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(08OQ.LJJ(file, (File) awS537S0100000_16_I1.l0).getPath());
        sbLIZ.append('=');
        sbLIZ.append(file.length());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$58(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Integer num = (Integer) obj;
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() && 0H7a.LJJJI()) {
            boolean z = num == null || num.intValue() != 1;
            ((C115540aHi) awS537S0100000_16_I1.l0).LJJIJ(z);
            ((C115540aHi) awS537S0100000_16_I1.l0).LJJIJIIJI(!z);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        C115540aHi c115540aHi = (C115540aHi) awS537S0100000_16_I1.l0;
        boolean z = c115540aHi.LJIILL;
        int i = ((0S89) obj).LIZ;
        if (i == 0) {
            z = true;
        }
        if (i == 1) {
            z = false;
        }
        c115540aHi.LJIILL = z;
        boolean z2 = z || c115540aHi.LJIILJJIL;
        c115540aHi.LJJIJ(z2);
        ((C115540aHi) awS537S0100000_16_I1.l0).LJJIJIIJI(!z2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        for (Object obj2 : ((EffectListResponse.Data) awS537S0100000_16_I1.l0).collection) {
            if (Intrinsics.LJI(((EffectStruct) obj2).effectId, obj)) {
                return obj2;
            }
        }
        return null;
    }

    public static final Object invoke$60(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewCardCohostEvent: ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("pcs_audience_decoration", 02y4.LIZIZ(sbLIZ));
        C115540aHi c115540aHi = (C115540aHi) awS537S0100000_16_I1.l0;
        c115540aHi.LJIILL = zBooleanValue;
        c115540aHi.LJJIJ(zBooleanValue || c115540aHi.LJIILJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((03LW) awS537S0100000_16_I1.l0).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Integer numLJIIJJI;
        MatchResult matchResult = (MatchResult) obj;
        String str = (String) 03SI.LJJLIIIJ(1, matchResult.LIZ());
        return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || !0304.LJIIIZ((List) awS537S0100000_16_I1.l0).LJLI(numLJIIJJI.intValue())) ? matchResult.getValue() : ListProtector.get((List) awS537S0100000_16_I1.l0, numLJIIJJI.intValue());
    }

    public static final Object invoke$63(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        if (((046Z) awS537S0100000_16_I1.l0).isActive()) {
            046Z r0 = (046Z) awS537S0100000_16_I1.l0;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Map map = (Map) obj;
        map.put("status", "1");
        map.put("path_list", 03SI.LJJLIIIJLJLI((List) awS537S0100000_16_I1.l0, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((03Bu) awS537S0100000_16_I1.l0).dispose();
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
        046Z r0 = (046Z) awS537S0100000_16_I1.l0;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        PreScheduleStream preScheduleStream = (PreScheduleStream) obj;
        OpenLivePreparationTask.LIZ.getClass();
        OpenLivePreparationTask.LJFF = preScheduleStream;
        046Z r3 = (046Z) awS537S0100000_16_I1.l0;
        Pair pair = new Pair("preSchedule", preScheduleStream != null ? preScheduleStream.sdkParams : null);
        030D.constructor-impl(pair);
        r3.resumeWith(pair);
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
        046Z r0 = (046Z) awS537S0100000_16_I1.l0;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
        046Z r0 = (046Z) awS537S0100000_16_I1.l0;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Unit unit;
        0zC0 r4;
        JSONArray jSONArray = (JSONArray) obj;
        ((1Jr9) awS537S0100000_16_I1.l0).getClass();
        try {
            IEffectService iEffectService = (IEffectService) 04jJ.LIZJ(IEffectService.class);
            if (iEffectService == null || (r4 = iEffectService.composerManagerB()) == null) {
                06Q7.LJIIL("MusicEffectController", "drop room events: no composer");
            } else {
                r4.sendEffectMsg(57, 102, 0, jSONArray.toString());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("forward room events to music effect, size=");
                sbLIZ.append(jSONArray.length());
                06Q7.LJIIIZ("MusicEffectController", 02y4.LIZIZ(sbLIZ));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("MusicEffectController", "forward room events failed", th2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return Boolean.valueOf(((Set) awS537S0100000_16_I1.l0).contains(obj));
    }

    public static final Object invoke$71(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        String str = (String) obj;
        Object objOpt = ((JSONObject) awS537S0100000_16_I1.l0).opt(str);
        if (objOpt == null || Intrinsics.LJI(objOpt, JSONObject.NULL)) {
            return null;
        }
        return new Pair(str, objOpt);
    }

    public static final Object invoke$72(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        03z4 r0 = (03z4) awS537S0100000_16_I1.l0;
        try {
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$73(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        03z4 r0 = (03z4) awS537S0100000_16_I1.l0;
        try {
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$74(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((03Bu) awS537S0100000_16_I1.l0).dispose();
        return Unit.LIZ;
    }

    public static final Object invoke$75(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        046Z r1 = (046Z) awS537S0100000_16_I1.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$76(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        EmoteModel emoteModel = (EmoteModel) obj;
        if (emoteModel != null) {
            ((C78870YpD) awS537S0100000_16_I1.l0).LLLILZJ(emoteModel);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0MEG, X.0YpD] */
    public static /* bridge */ /* synthetic */ Object invoke$77(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((C78870YpD) awS537S0100000_16_I1.l0).LJJIJIIJIL = (SpannableStringBuilder) ListProtector.get((List) obj, 0);
        ?? r1 = (C78870YpD) awS537S0100000_16_I1.l0;
        r1.LJIIL = r1.LJJIJIIJIL;
        0Pfw r3 = (C78870YpD) awS537S0100000_16_I1.l0;
        00fM.LJJLJ(r3.LJIJJ, new ARunnableS65S0100000_16_I1(r3, 38));
        return Unit.LIZ;
    }

    public static final Object invoke$78(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Map map = (Map) obj;
        Iterator<String> itKeys = ((JSONObject) awS537S0100000_16_I1.l0).keys();
        JSONObject jSONObject = (JSONObject) awS537S0100000_16_I1.l0;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                Object objValueOf = jSONObject.get(next);
                if (objValueOf instanceof Boolean) {
                    objValueOf = Integer.valueOf(((Boolean) objValueOf).booleanValue() ? 1 : 0);
                }
                030D.constructor-impl(map.put(next, objValueOf));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$79(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        03z4 r0 = (03z4) awS537S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        C112680a6i c112680a6i = (C112680a6i) obj;
        GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse = c112680a6i.LLJJJ;
        if (getStoryOnThisDayInfoResponse == null) {
            getStoryOnThisDayInfoResponse = (GetStoryOnThisDayInfoResponse) awS537S0100000_16_I1.l0;
        }
        return C112680a6i.LIZ(c112680a6i, null, null, null, getStoryOnThisDayInfoResponse, 0L, false, false, false, null, 1007);
    }

    public static final Object invoke$80(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((0Azm) awS537S0100000_16_I1.l0).cancel();
        return Unit.LIZ;
    }

    public static final Object invoke$81(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Map map = (Map) awS537S0100000_16_I1.l0;
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$82(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        1CbQ.LIZ.remove((C106350ZsR) awS537S0100000_16_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$83(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        C102510ZmF c102510ZmF = (C102510ZmF) obj;
        int i = c102510ZmF.LIZIZ;
        if (i < 1) {
            i = 1;
        }
        int iLJFF = 03K8.LJFF(c102510ZmF.LIZ, 0, i);
        1Q5U r2 = 1Q5U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ILA scan progress ");
        sbLIZ.append(iLJFF);
        sbLIZ.append('/');
        sbLIZ.append(i);
        sbLIZ.append(" asset=");
        sbLIZ.append(c102510ZmF.LIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        1Q5U.LIZLLL(strLIZIZ);
        InterfaceC102460ZmA interfaceC102460ZmA = (InterfaceC102460ZmA) awS537S0100000_16_I1.l0;
        if (interfaceC102460ZmA != null) {
            interfaceC102460ZmA.LIZ(iLJFF, i);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$84(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        C0YEK c0yek = (C0YEK) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"id\":\"");
        sbLIZ.append(c0yek.LIZ);
        sbLIZ.append("\",\"name\":\"");
        C102480ZmC c102480ZmC = (C102480ZmC) awS537S0100000_16_I1.l0;
        String str = c0yek.LIZIZ;
        c102480ZmC.getClass();
        sbLIZ.append(w.LJJII(w.LJJII(str, "\\", "\\\\", false), "\"", "\\\"", false));
        sbLIZ.append("\",\"confidence\":");
        sbLIZ.append(c0yek.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$85(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        C0YEJ c0yej = (C0YEJ) obj;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS19S0000000_16_I1(48), c0yej.LIZIZ), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS537S0100000_16_I1((C102480ZmC) awS537S0100000_16_I1.l0, 84), 30);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(c0yej.LJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(84), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"assetId\":\"");
        C102480ZmC c102480ZmC = (C102480ZmC) awS537S0100000_16_I1.l0;
        String str = c0yej.LIZ;
        c102480ZmC.getClass();
        sbLIZ.append(w.LJJII(w.LJJII(str, "\\", "\\\\", false), "\"", "\\\"", false));
        sbLIZ.append("\",\"frameMs\":");
        sbLIZ.append(c0yej.LJII);
        sbLIZ.append(",\"modelsScanned\":[");
        sbLIZ.append(strLJJLIIIJLJLI2);
        sbLIZ.append("],\"qualityScore\":");
        sbLIZ.append(c0yej.LIZJ);
        sbLIZ.append(",\"sharpnessScore\":");
        sbLIZ.append(c0yej.LIZLLL);
        sbLIZ.append(",\"isPorn\":");
        sbLIZ.append(c0yej.LJFF);
        sbLIZ.append(",\"tagCount\":");
        sbLIZ.append(c0yej.LIZIZ.size());
        sbLIZ.append(",\"tags\":[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append("]}");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$86(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Function1 function1 = (Function1) awS537S0100000_16_I1.l0;
        TextView textView = (TextView) 00fM.xe(2131567005, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        textView.setGravity(17);
        if (function1 != null) {
            function1.invoke(textView);
        }
        return textView;
    }

    public static final Object invoke$87(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        ((C111390a1j) awS537S0100000_16_I1.l0).getClass();
        return C111390a1j.LIZIZ(iIntValue);
    }

    public static final Object invoke$88(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        C111390a1j c111390a1j = (C111390a1j) awS537S0100000_16_I1.l0;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        c111390a1j.getClass();
        sbLIZ.append(C111390a1j.LIZIZ(iIntValue));
        sbLIZ.append(':');
        sbLIZ.append(((Number) pair.getSecond()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$89(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((0ORU) obj).LIZ((C103750ZoF) awS537S0100000_16_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, null, null, null, null, 0L, false, false, false, (List) awS537S0100000_16_I1.l0, 511);
    }

    public static final Object invoke$90(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((0ORU) obj).onSuccess(awS537S0100000_16_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$91(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        ((0ORU) obj).LIZ((C103750ZoF) awS537S0100000_16_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$92(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        if (!((List) obj).isEmpty()) {
            Function1 function1 = (Function1) awS537S0100000_16_I1.l0;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        } else {
            Function1 function12 = (Function1) awS537S0100000_16_I1.l0;
            if (function12 != null) {
                function12.invoke(Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$93(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        Function0 function0 = ((0cON) awS537S0100000_16_I1.l0).LJII;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$94(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        03FD r1 = (List) ((Map) awS537S0100000_16_I1.l0).get(obj);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        return new 07ZL(r1);
    }

    public static final Object invoke$95(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((0G4L) obj).LIZ, ((C0ZC2) awS537S0100000_16_I1.l0).LIZ));
    }

    public static final Object invoke$96(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, ((C0ZC2) awS537S0100000_16_I1.l0).LIZ) && 0G2c.LIZIZ((C0ZC2) awS537S0100000_16_I1.l0));
    }

    public static final Object invoke$97(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((BulletinBoardPageHybridAssem) awS537S0100000_16_I1.l0), (CoroutineContext) null, (040F) null, new C0ZHJ((Runnable) obj, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$98(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        String string;
        try {
            string = ((Context) awS537S0100000_16_I1.l0).getResources().getString(((Number) obj).intValue());
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return 030D.isFailure-impl(string) ? "" : string;
    }

    public static /* bridge */ /* synthetic */ Object invoke$99(AwS537S0100000_16_I1 awS537S0100000_16_I1, Object obj) {
        final View viewXe = 00fM.xe(2131558647, 00fM.gf((Context) obj), (1Wif) awS537S0100000_16_I1.l0, false);
        final TextView textView = (TextView) viewXe.findViewById(2131389557);
        return new Object(viewXe, textView) { // from class: X.0Yi2
            public final View LIZ;
            public final TextView LIZIZ;

            {
                this.LIZ = viewXe;
                this.LIZIZ = textView;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C74420Yi2)) {
                    return false;
                }
                C74420Yi2 c74420Yi2 = (C74420Yi2) obj2;
                return Intrinsics.LJI(this.LIZ, c74420Yi2.LIZ) && Intrinsics.LJI(this.LIZIZ, c74420Yi2.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AIRemixMdpHeader(view=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", title=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            case 92:
                return invoke$92(this, obj);
            case 93:
                return invoke$93(this, obj);
            case 94:
                return invoke$94(this, obj);
            case 95:
                return invoke$95(this, obj);
            case 96:
                return invoke$96(this, obj);
            case 97:
                return invoke$97(this, obj);
            case 98:
                return invoke$98(this, obj);
            case 99:
                return invoke$99(this, obj);
            case 100:
                return invoke$100(this, obj);
            case 101:
                return invoke$101(this, obj);
            case 102:
                return invoke$102(this, obj);
            case 103:
                return invoke$103(this, obj);
            case 104:
                return invoke$104(this, obj);
            case 105:
                return invoke$105(this, obj);
            case 106:
                return invoke$106(this, obj);
            case 107:
                return invoke$107(this, obj);
            case 108:
                return invoke$108(this, obj);
            case 109:
                return invoke$109(this, obj);
            case 110:
                return invoke$110(this, obj);
            case 111:
                return invoke$111(this, obj);
            case 112:
                return invoke$112(this, obj);
            case 113:
                return invoke$113(this, obj);
            case 114:
                return invoke$114(this, obj);
            case 115:
                return invoke$115(this, obj);
            case 116:
                return invoke$116(this, obj);
            case 117:
                return invoke$117(this, obj);
            case 118:
                return invoke$118(this, obj);
            case 119:
                return invoke$119(this, obj);
            case 120:
                return invoke$120(this, obj);
            case 121:
                return invoke$121(this, obj);
            case 122:
                return invoke$122(this, obj);
            case 123:
                return invoke$123(this, obj);
            case 124:
                return invoke$124(this, obj);
            case 125:
                return invoke$125(this, obj);
            case 126:
                return invoke$126(this, obj);
            default:
                return null;
        }
    }
}
