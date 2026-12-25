package kotlin.jvm.internal;

import X.02LM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zz;
import X.0305;
import X.030D;
import X.031L;
import X.0372;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03gj;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.04Ai;
import X.04tK;
import X.057e;
import X.05EY;
import X.05Kr;
import X.05Mw;
import X.05NA;
import X.05XK;
import X.06Kn;
import X.07UB;
import X.07eU;
import X.084X;
import X.09RX;
import X.09UP;
import X.09uT;
import X.0AG4;
import X.0CIU;
import X.0GKq;
import X.0HQV;
import X.0HVD;
import X.0IX1;
import X.0JGZ;
import X.0JLT;
import X.0JfW;
import X.0K4P;
import X.0K7K;
import X.0KUm;
import X.0LRv;
import X.0LS9;
import X.0LSa;
import X.0Lew;
import X.0Lr1;
import X.0Lr3;
import X.0M4S;
import X.0M6G;
import X.0M7a;
import X.0MYx;
import X.0Oki;
import X.0d3b;
import X.0fJ6;
import X.0fgq;
import X.0ita;
import X.12Vz;
import X.12W1;
import X.1Y82;
import X.1YAg;
import X.C0FGF;
import X.C0u3B;
import X.C0uYH;
import X.C0vC3;
import X.C0vCS;
import X.C0vOS;
import X.C0vRH;
import X.C0vUU;
import X.C0vVC;
import X.C0vVF;
import X.C0vVG;
import X.C0vVV;
import X.C0vVZ;
import X.C0w29;
import X.C0wH3;
import X.C176440u0m;
import X.C177770u5p;
import X.C179760uDg;
import X.C179770uDh;
import X.C179900uDu;
import X.C179910uDv;
import X.C182580uOc;
import X.C185520uZk;
import X.C185530uZl;
import X.C185540uZm;
import X.C186220uas;
import X.C186330ub3;
import X.C186470ubH;
import X.C186660uba;
import X.C186840ubs;
import X.C186860ubu;
import X.C187110ucJ;
import X.C187470uct;
import X.C187850udV;
import X.C192840ulY;
import X.C192850ulZ;
import X.C193070ulv;
import X.C193850unB;
import X.C204470vAh;
import X.C205900vFu;
import X.C206330vHl;
import X.C206350vHn;
import X.C206360vHo;
import X.C207170vKr;
import X.C207190vKt;
import X.C207220vKw;
import X.C207340vLi;
import X.C209180vSk;
import X.C209250vSr;
import X.C209260vSs;
import X.C209530vTt;
import X.C214490vfN;
import X.C215520vh2;
import X.C217350vjz;
import X.C217750vkd;
import X.C218050vl7;
import X.C219710vnn;
import X.C219880vo4;
import X.C219900vo6;
import X.C219910vo7;
import X.C220110voR;
import X.C220130voT;
import X.C220920vpk;
import X.C221780vr8;
import X.C221790vr9;
import X.C221810vrB;
import X.C221910vrL;
import X.C222290vrx;
import X.C226590vyt;
import X.C226620vyw;
import X.C229010w6r;
import X.C32220Eoa;
import X.C46970FTn;
import X.EnumC174740txS;
import X.EnumC177780u5q;
import X.EnumC179800uDk;
import X.EnumC179850uDp;
import X.EnumC219680vnk;
import X.InterfaceC187000uc8;
import X.InterfaceC187020ucA;
import X.InterfaceC207320vLg;
import X.InterfaceC214010veb;
import X.InterfaceC214540vfS;
import X.InterfaceC217480vkC;
import Y.ACListenerS84S0200000_25_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageGroupContentAssem;
import com.ss.android.ugc.aweme.chatroom.GroupChatAssem;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.b2c.actionbar.ActionBarButtonConfBusiness;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataConverterAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.GroupSystemContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.protocols.StoryReactionSlotToContentAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.UnavailableCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IDetailMediaGridPageCellService;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IImImproveBlockExperienceAnalytics;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelFragment;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import com.ss.android.ugc.aweme.im.ui.assem.SearchMediaGridAssem;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.fragment.GroupListFragment;
import com.ss.android.ugc.aweme.publicgroup.fragment.WhoCanJoinPanelFragment;
import com.ss.android.ugc.aweme.publicgroup.vm.IMWhoCanJoinVM;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragmentParam;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility;
import com.ss.bduploader.BDImageXInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.fans.GroupInviteItem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS207S0300000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(02LM r3, C226620vyw c226620vyw, 04Ai r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c226620vyw;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(03KJ r3, 03KJ<C32220Eoa> r4, C32220Eoa c32220Eoa, C209180vSk c209180vSk) {
        super(1);
        this.$t = c209180vSk;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(05Kr r3, C193850unB c193850unB, BDImageXInfo bDImageXInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c193850unB;
        this.l2 = bDImageXInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(C32220Eoa c32220Eoa, C32220Eoa c32220Eoa2, C0vOS c0vOS, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = c32220Eoa;
        this.l1 = c32220Eoa2;
        this.l2 = c0vOS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C32220Eoa c32220Eoa, C0vVG c0vVG, CharSequence charSequence, int i) {
        super(1);
        this.$t = i;
        this.l0 = c32220Eoa;
        this.l1 = c0vVG;
        this.l2 = charSequence;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(C32220Eoa c32220Eoa, C32220Eoa c32220Eoa2, GroupSystemContent groupSystemContent, List<? extends IMUser> list) {
        super(1);
        this.$t = list;
        this.l0 = c32220Eoa;
        this.l1 = c32220Eoa2;
        this.l2 = groupSystemContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C32220Eoa c32220Eoa, SystemContent systemContent, C0vUU c0vUU, int i) {
        super(1);
        this.$t = i;
        this.l0 = c32220Eoa;
        this.l1 = systemContent;
        this.l2 = c0vUU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C32220Eoa c32220Eoa, StickerTemplate stickerTemplate, InterfaceC214010veb interfaceC214010veb, int i) {
        super(1);
        this.$t = i;
        this.l0 = c32220Eoa;
        this.l1 = stickerTemplate;
        this.l2 = interfaceC214010veb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C32220Eoa c32220Eoa, UnavailableCardCardAssem unavailableCardCardAssem, SessionInfo sessionInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = c32220Eoa;
        this.l1 = unavailableCardCardAssem;
        this.l2 = sessionInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(0Lew r3, 0Lew r4, C32220Eoa c32220Eoa, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(EnumC179800uDk enumC179800uDk, EnumC179800uDk enumC179800uDk2, EffectDraftDetailViewModel effectDraftDetailViewModel, List<Object> list) {
        super(1);
        this.$t = list;
        this.l0 = enumC179800uDk;
        this.l1 = enumC179800uDk2;
        this.l2 = effectDraftDetailViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C185520uZk c185520uZk, C185530uZl c185530uZl, C185540uZm c185540uZm, int i) {
        super(1);
        this.$t = i;
        this.l2 = c185520uZk;
        this.l1 = c185530uZl;
        this.l0 = c185540uZm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C186470ubH c186470ubH, C32220Eoa c32220Eoa, C186220uas c186220uas, int i) {
        super(1);
        this.$t = i;
        this.l0 = c186470ubH;
        this.l1 = c32220Eoa;
        this.l2 = c186220uas;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C186470ubH c186470ubH, C46970FTn c46970FTn, C32220Eoa c32220Eoa, int i) {
        super(1);
        this.$t = i;
        this.l0 = c186470ubH;
        this.l1 = c46970FTn;
        this.l2 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C186470ubH c186470ubH, InterfaceC187020ucA interfaceC187020ucA, C186220uas c186220uas, int i) {
        super(1);
        this.$t = i;
        this.l0 = c186470ubH;
        this.l1 = interfaceC187020ucA;
        this.l2 = c186220uas;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C193070ulv c193070ulv, C209250vSr c209250vSr, 046g r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c193070ulv;
        this.l1 = c209250vSr;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C0vOS c0vOS, C32220Eoa c32220Eoa, ThreadEntryAbility threadEntryAbility, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0vOS;
        this.l1 = c32220Eoa;
        this.l2 = threadEntryAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(C209260vSs c209260vSs, C209260vSs c209260vSs2, C193070ulv c193070ulv, 03KJ<InterfaceC187000uc8> r6) {
        super(1);
        this.$t = r6;
        this.l0 = c209260vSs;
        this.l1 = c209260vSs2;
        this.l2 = c193070ulv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C214490vfN c214490vfN, GroupDetailMemberCell groupDetailMemberCell, IMUser iMUser, int i) {
        super(1);
        this.$t = i;
        this.l0 = c214490vfN;
        this.l1 = groupDetailMemberCell;
        this.l2 = iMUser;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(InterfaceC217480vkC interfaceC217480vkC, C220920vpk c220920vpk, Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC217480vkC;
        this.l1 = c220920vpk;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(C217750vkd c217750vkd, C217750vkd c217750vkd2, C218050vl7 c218050vl7, List<? extends IMUser> list) {
        super(1);
        this.$t = list;
        this.l0 = c217750vkd;
        this.l1 = c217750vkd2;
        this.l2 = c218050vl7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(C220920vpk c220920vpk, C220920vpk c220920vpk2, 0ita r5, 03KJ<TuxSheet> r6) {
        super(1);
        this.$t = r6;
        this.l0 = c220920vpk;
        this.l1 = c220920vpk2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(C221910vrL c221910vrL, C221810vrB c221810vrB, 0372 r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c221910vrL;
        this.l1 = c221810vrB;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(Activity activity, C32220Eoa c32220Eoa, SessionInfo sessionInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = c32220Eoa;
        this.l1 = activity;
        this.l2 = sessionInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(Activity activity, InterfaceC214540vfS interfaceC214540vfS, BotDetailViewModel botDetailViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = interfaceC214540vfS;
        this.l2 = botDetailViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(Context context, AwS397S0200000_25_I1 awS397S0200000_25_I1, AwS515S0100000_25_I1 awS515S0100000_25_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = awS397S0200000_25_I1;
        this.l2 = awS515S0100000_25_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(Bundle bundle, GroupListFragment groupListFragment, C220130voT c220130voT, int i) {
        super(1);
        this.$t = i;
        this.l0 = bundle;
        this.l1 = groupListFragment;
        this.l2 = c220130voT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(View.OnClickListener onClickListener, View view, 1YAg r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = onClickListener;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(View view, C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC214010veb;
        this.l1 = c32220Eoa;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(ViewGroup viewGroup, C204470vAh c204470vAh, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = c204470vAh;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(UIAssem uIAssem, GroupChatAssem groupChatAssem, ChatFeatureListConf chatFeatureListConf, int i) {
        super(1);
        this.$t = i;
        this.l0 = uIAssem;
        this.l1 = groupChatAssem;
        this.l2 = chatFeatureListConf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(ManageGroupContentAssem manageGroupContentAssem, EnumC219680vnk enumC219680vnk, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = manageGroupContentAssem;
        this.l1 = enumC219680vnk;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(IMInputAssem iMInputAssem, IMInputAssem iMInputAssem2, 07UB<06Kn, MessageReplyVM> r5, SessionInfo sessionInfo) {
        super(1);
        this.$t = sessionInfo;
        this.l0 = iMInputAssem;
        this.l1 = iMInputAssem2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(BusinessChatActionBarDataConverterAssem businessChatActionBarDataConverterAssem, BusinessChatActionBarDataConverterAssem businessChatActionBarDataConverterAssem2, ActionBarButtonConfBusiness actionBarButtonConfBusiness, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = businessChatActionBarDataConverterAssem;
        this.l1 = businessChatActionBarDataConverterAssem2;
        this.l2 = actionBarButtonConfBusiness;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(SessionInfo sessionInfo, Activity activity, IMUser iMUser, int i) {
        super(1);
        this.$t = i;
        this.l0 = sessionInfo;
        this.l1 = activity;
        this.l2 = iMUser;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(StoryReactionSlotToContentAssem storyReactionSlotToContentAssem, View view, IIMQuotedAreaService iIMQuotedAreaService, int i) {
        super(1);
        this.$t = i;
        this.l0 = storyReactionSlotToContentAssem;
        this.l1 = view;
        this.l2 = iIMQuotedAreaService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(FeedbackPanelFragment feedbackPanelFragment, C0vRH c0vRH, FeedbackPanelConfig feedbackPanelConfig, int i) {
        super(1);
        this.$t = i;
        this.l0 = feedbackPanelFragment;
        this.l1 = c0vRH;
        this.l2 = feedbackPanelConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(SearchMediaGridAssem searchMediaGridAssem, EnumC174740txS enumC174740txS, IDetailMediaGridPageCellService iDetailMediaGridPageCellService, int i) {
        super(1);
        this.$t = i;
        this.l0 = searchMediaGridAssem;
        this.l1 = enumC174740txS;
        this.l2 = iDetailMediaGridPageCellService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(EffectDraftDetailViewModel effectDraftDetailViewModel, EffectDraftDetailViewModel effectDraftDetailViewModel2, List<Object> list, List<C179770uDh> list2) {
        super(1);
        this.$t = list2;
        this.l0 = effectDraftDetailViewModel;
        this.l1 = effectDraftDetailViewModel2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(IMWhoCanJoinVM iMWhoCanJoinVM, IMWhoCanJoinVM iMWhoCanJoinVM2, C206360vHo c206360vHo, List<GroupAccessCriteria> list) {
        super(1);
        this.$t = list;
        this.l0 = iMWhoCanJoinVM;
        this.l1 = iMWhoCanJoinVM2;
        this.l2 = c206360vHo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel, FanGroupChooseGroupFragment fanGroupChooseGroupFragment, FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam, int i) {
        super(1);
        this.$t = i;
        this.l0 = fanGroupChooseGroupViewModel;
        this.l1 = fanGroupChooseGroupFragment;
        this.l2 = fanGroupChooseGroupFragmentParam;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(VideoPublishEditModel videoPublishEditModel, C0u3B c0u3B, StoryNoteInfoModel storyNoteInfoModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = c0u3B;
        this.l2 = storyNoteInfoModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(List list, List<C219710vnn> list2, ManageGroupContentAssem manageGroupContentAssem, View view) {
        super(1);
        this.$t = view;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = manageGroupContentAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(AtomicInteger atomicInteger, Set set, AwS33S0401000_42_I1 awS33S0401000_42_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicInteger;
        this.l1 = set;
        this.l2 = awS33S0401000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0300000_25_I1(AtomicInteger atomicInteger, Set set, AwS42S0310000_42_I1 awS42S0310000_42_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicInteger;
        this.l1 = set;
        this.l2 = awS42S0310000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS207S0300000_25_I1(Function0 function0, Function0<Unit> function02, Context context, C222290vrx c222290vrx) {
        super(1);
        this.$t = c222290vrx;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = context;
    }

    public static final Object invoke$0(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        C217350vjz.LJ(((C217750vkd) awS207S0300000_25_I1.l0).LLJJIJI, ((C218050vl7) awS207S0300000_25_I1.l1).LIZ, false);
        Function2<Conversation, List<? extends IMUser>, Unit> function2 = ((C217750vkd) awS207S0300000_25_I1.l0).LLJJIJIL.LJIIZILJ;
        if (function2 != null) {
            function2.invoke(obj, (List) awS207S0300000_25_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        0LS9 r3 = ((BusinessChatActionBarDataConverterAssem) awS207S0300000_25_I1.l0).Xs().La3();
        String str = ((ActionBarButtonConfBusiness) awS207S0300000_25_I1.l1).businessBtnId;
        Map map = (Map) awS207S0300000_25_I1.l2;
        r3.getClass();
        if (str != null && str.length() != 0 && map != null && !map.isEmpty()) {
            if (Intrinsics.LJI(str, C0wH3.TTEC_SHOP_BAR.getBtnId())) {
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("tiktokec_shop_entrance_click", map);
            } else if (Intrinsics.LJI(str, C0wH3.TTEC_SHOWCASE_BAR.getBtnId())) {
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("tiktokec_showcase_entrance_click", map);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS207S0300000_25_I1 r11, java.lang.Object r12) {
        /*
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key r12 = (com.ss.android.ugc.aweme.im.message.content.SystemContent.Key) r12
            java.lang.Object r0 = r11.l0
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.util.List r4 = r12.getActionDismissConditions()
            r7 = 1
            if (r4 == 0) goto L83
            com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissUtil r3 = com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissUtil.INSTANCE
            com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext r2 = new com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext
            if (r0 == 0) goto L19
            java.lang.String r1 = r0.getConversationId()
            if (r1 != 0) goto L1b
        L19:
            java.lang.String r1 = ""
        L1b:
            r0 = 0
            r2.<init>(r1, r0, r0, r0)
            boolean r0 = r3.shouldDismiss(r2, r4)
            if (r0 != r7) goto L83
            r10 = 1
        L26:
            java.lang.Object r6 = r11.l0
            X.0Eoa r6 = (X.C32220Eoa) r6
            java.lang.Object r9 = r11.l1
            com.ss.android.ugc.aweme.im.message.content.SystemContent r9 = (com.ss.android.ugc.aweme.im.message.content.SystemContent) r9
            java.lang.Object r0 = r11.l2
            X.0vUU r0 = (X.C0vUU) r0
            X.0M7c r0 = r0.LJFF
            if (r0 == 0) goto L81
            X.0Lx0 r0 = r0.LIZJ
            if (r0 == 0) goto L81
            java.lang.Object r8 = r0.LIZ
            kotlin.jvm.functions.Function2 r8 = (kotlin.jvm.functions.Function2) r8
        L3e:
            int r1 = r12.getAction()
            r0 = 4
            if (r1 != r0) goto La0
            if (r6 == 0) goto La0
            java.lang.String[] r0 = X.0qIS.LIZ
            java.lang.String[] r5 = X.0qIS.LIZIZ()
            if (r9 == 0) goto La0
            int r0 = r5.length
            if (r0 == 0) goto La0
            java.lang.String r0 = r9.getNewTips()
            boolean r0 = X.0qIS.LIZ(r0, r5)
            if (r0 != 0) goto Lac
            java.lang.String r0 = r9.getTips()
            boolean r0 = X.0qIS.LIZ(r0, r5)
            if (r0 != 0) goto Lac
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r4 = r9.getTemplate()
            if (r4 == 0) goto L85
            int r3 = r4.length
            r2 = 0
        L6e:
            if (r2 >= r3) goto L85
            r1 = r4[r2]
            java.lang.String[] r0 = X.0qIS.LIZ
            java.lang.String r0 = r1.getLink()
            boolean r0 = X.0qIS.LIZJ(r0, r5)
            if (r0 != 0) goto Lac
            int r2 = r2 + 1
            goto L6e
        L81:
            r8 = 0
            goto L3e
        L83:
            r10 = 0
            goto L26
        L85:
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r4 = r9.getNewTemplate()
            if (r4 == 0) goto La0
            int r3 = r4.length
            r2 = 0
        L8d:
            if (r2 >= r3) goto La0
            r1 = r4[r2]
            java.lang.String[] r0 = X.0qIS.LIZ
            java.lang.String r0 = r1.getLink()
            boolean r0 = X.0qIS.LIZJ(r0, r5)
            if (r0 != 0) goto Lac
            int r2 = r2 + 1
            goto L8d
        La0:
            if (r8 == 0) goto Lb2
            java.lang.Object r0 = r8.invoke(r6, r12)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r7 = r0.booleanValue()
        Lac:
            r10 = r10 | r7
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            return r0
        Lb2:
            r7 = 0
            goto Lac
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS207S0300000_25_I1.invoke$10(kotlin.jvm.internal.AwS207S0300000_25_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        C192840ulY c192840ulY;
        Exception exc = (Exception) obj;
        C46970FTn c46970FTnLIZ = ((C46970FTn) ((C209260vSs) awS207S0300000_25_I1.l0).LIZJ.getValue()).LIZ();
        C32220Eoa c32220Eoa = ((C193070ulv) awS207S0300000_25_I1.l1).LIZ;
        Integer numValueOf = null;
        if (c32220Eoa != null) {
            c32220Eoa.setMsgStatus(3);
        } else {
            c32220Eoa = null;
        }
        C192850ulZ.LIZ(c46970FTnLIZ, c32220Eoa);
        if ((exc instanceof C192840ulY) && (c192840ulY = (C192840ulY) exc) != null) {
            numValueOf = Integer.valueOf(c192840ulY.getErrorCode());
        }
        C182580uOc c182580uOcNewBuilder = 0KUm.newBuilder();
        c182580uOcNewBuilder.LIZ.throwable = exc;
        if (numValueOf != null) {
            c182580uOcNewBuilder.LIZ.code = numValueOf.intValue();
        }
        0KUm r3 = c182580uOcNewBuilder.LIZ;
        03KJ r2 = (03KJ) awS207S0300000_25_I1.l2;
        0K4P.Companion.getClass();
        r2.element = new C187110ucJ(C187850udV.LIZIZ(r3));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((FeedbackPanelFragment) awS207S0300000_25_I1.l0, new AwS366S0200000_25_I1((C0vRH) awS207S0300000_25_I1.l1, (FeedbackPanelConfig) awS207S0300000_25_I1.l2, 21));
        assembler.gb3((FeedbackPanelFragment) awS207S0300000_25_I1.l0, new AwS546S0100000_25_I1((C0vRH) awS207S0300000_25_I1.l1, 107));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((SearchMediaGridAssem) awS207S0300000_25_I1.l0, new AwS546S0100000_25_I1((EnumC174740txS) awS207S0300000_25_I1.l1, 112));
        assembler.gb3((SearchMediaGridAssem) awS207S0300000_25_I1.l0, new AwS546S0100000_25_I1((IDetailMediaGridPageCellService) awS207S0300000_25_I1.l2, 113));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        Bundle bundle = (Bundle) awS207S0300000_25_I1.l0;
        if (bundle != null) {
            ((GroupListFragment) awS207S0300000_25_I1.l1).RY().setState(new AwS17S0010000_25_I1(bundle.getBoolean("arranging_state"), 33));
        }
        GroupListFragment groupListFragment = (GroupListFragment) awS207S0300000_25_I1.l1;
        assembler.Sa3(groupListFragment, new AwS366S0200000_25_I1((C220130voT) awS207S0300000_25_I1.l2, groupListFragment, 34));
        GroupListFragment groupListFragment2 = (GroupListFragment) awS207S0300000_25_I1.l1;
        assembler.Sa3(groupListFragment2, new AwS366S0200000_25_I1((C220130voT) awS207S0300000_25_I1.l2, groupListFragment2, 35));
        assembler.gb3((GroupListFragment) awS207S0300000_25_I1.l1, AFwS204S0000000_25_I1.get$arr$(94));
        assembler.gb3((GroupListFragment) awS207S0300000_25_I1.l1, AFwS194S0000000_19_I1.get$arr$(86));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        BaseContact baseContact;
        View view = (View) obj;
        C32220Eoa c32220Eoa = (C32220Eoa) awS207S0300000_25_I1.l0;
        String uid = null;
        String conversationId = c32220Eoa != null ? c32220Eoa.getConversationId() : null;
        if (conversationId == null) {
            conversationId = "";
        }
        Context context = view.getContext();
        String itemId = ((GroupSystemContent) awS207S0300000_25_I1.l1).getItemId();
        String str = itemId != null ? itemId : "";
        List list = (List) awS207S0300000_25_I1.l2;
        if (list != null && (baseContact = (BaseContact) ListProtector.get(list, 0)) != null) {
            uid = baseContact.getUid();
        }
        C229010w6r.LIZ(context, str, conversationId, uid);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        BaseContact baseContact;
        View view = (View) obj;
        C32220Eoa c32220Eoa = (C32220Eoa) awS207S0300000_25_I1.l0;
        String uid = null;
        String conversationId = c32220Eoa != null ? c32220Eoa.getConversationId() : null;
        if (conversationId == null) {
            conversationId = "";
        }
        Context context = view.getContext();
        String itemId = ((GroupSystemContent) awS207S0300000_25_I1.l1).getItemId();
        String str = itemId != null ? itemId : "";
        List list = (List) awS207S0300000_25_I1.l2;
        if (list != null && (baseContact = (BaseContact) ListProtector.get(list, 0)) != null) {
            uid = baseContact.getUid();
        }
        C229010w6r.LIZ(context, str, conversationId, uid);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS207S0300000_25_I1 r13, java.lang.Object r14) {
        /*
            java.lang.Object r2 = r13.l0
            X.0veb r2 = (X.InterfaceC214010veb) r2
            java.lang.Object r1 = r13.l1
            X.0Eoa r1 = (X.C32220Eoa) r1
            java.lang.String r0 = "mix"
            r2.LJIILIIL(r1, r0)
            java.lang.Object r8 = r13.l2
            android.view.View r8 = (android.view.View) r8
            java.lang.Object r11 = r13.l1
            X.0Eoa r11 = (X.C32220Eoa) r11
            java.util.Map r0 = X.1IGB.LIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r8)
            X.03LW r0 = (X.03LW) r0
            if (r0 == 0) goto L3a
            boolean r1 = r0.isActive()
            r0 = 1
            if (r1 != r0) goto L3a
        L28:
            r3 = 0
            if (r0 != 0) goto L88
            X.1I3Q r10 = X.1IGB.LJFF(r11)
            if (r10 == 0) goto L88
            java.lang.String r9 = r10.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 != 0) goto L88
            goto L3c
        L3a:
            r0 = 0
            goto L28
        L3c:
            androidx.fragment.app.Fragment r7 = androidx.fragment.app.FragmentManager.LJJJJZ(r8)     // Catch: java.lang.Throwable -> L44
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L44
            goto L4d
        L44:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L4d:
            boolean r0 = X.030D.isFailure-impl(r7)
            if (r0 == 0) goto L54
            r7 = r3
        L54:
            androidx.fragment.app.Fragment r7 = (androidx.fragment.app.Fragment) r7
            if (r7 == 0) goto L88
            androidx.lifecycle.LiveData r0 = r7.getViewLifecycleOwnerLiveData()
            java.lang.Object r6 = r0.getValue()
            androidx.lifecycle.LifecycleOwner r6 = (androidx.lifecycle.LifecycleOwner) r6
            if (r6 == 0) goto L88
            X.02LM r5 = r7.getActivity()
            if (r5 == 0) goto L88
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.1I3P r4 = new X.1I3P
            r12 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            r0 = 3
            X.040a r2 = X.040A.LIZLLL(r1, r3, r3, r4, r0)
            java.util.Map r0 = X.1IGB.LIZ
            r0.put(r8, r2)
            kotlin.jvm.internal.AwS546S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS546S0100000_25_I1
            r0 = 176(0xb0, float:2.47E-43)
            r1.<init>(r8, r0)
            r2.LIZLLL(r1)
        L88:
            java.lang.Object r1 = r13.l0
            X.0veb r1 = (X.InterfaceC214010veb) r1
            X.0M7a r0 = X.0M7a.PLAYABLE_REMIX
            r1.LJIIL(r0, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS207S0300000_25_I1.invoke$17(kotlin.jvm.internal.AwS207S0300000_25_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$18(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) throws 09uT {
        C32220Eoa c32220Eoa = (C32220Eoa) awS207S0300000_25_I1.l0;
        C0vVG c0vVG = (C0vVG) awS207S0300000_25_I1.l1;
        CharSequence charSequence = (CharSequence) awS207S0300000_25_I1.l2;
        int i = C0vVF.LIZ[c0vVG.ordinal()];
        if (i == 1) {
            InterfaceC207320vLg interfaceC207320vLgLJIIJ = 0HVD.LIZIZ.LJIIJ(c32220Eoa.getUuid());
            return interfaceC207320vLgLJIIJ instanceof C207340vLi ? ((C207340vLi) interfaceC207320vLgLJIIJ).LIZ : C0vVC.LIZIZ(c32220Eoa, charSequence);
        }
        if (i == 2) {
            return C0vVC.LIZIZ(c32220Eoa, charSequence);
        }
        throw new 09uT();
    }

    public static final Object invoke$19(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        if (((Activity) awS207S0300000_25_I1.l0) != null) {
            if (((InterfaceC214540vfS) awS207S0300000_25_I1.l1).getStatusCode() == 102000) {
                07eU r4 = new 07eU((Activity) awS207S0300000_25_I1.l0);
                r4.LJIIJ(2131852594);
                r4.LJ(3000L);
                r4.LJFF(2131852595);
                r4.LIZ.LIZLLL = 2;
                r4.LIZ(false);
                r4.LIZ.LJIIIIZZ = new ACListenerS84S0200000_25_I1((Activity) awS207S0300000_25_I1.l0, (BotDetailViewModel) awS207S0300000_25_I1.l2, 17);
                r4.LJIIL();
            } else {
                05XK r1 = new 05XK((Activity) awS207S0300000_25_I1.l0);
                r1.LJIIJJI(2131852586);
                r1.LJ(3000L);
                r1.LIZ(true);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        ((Function0) awS207S0300000_25_I1.l0).invoke();
        ((IGroupChatroomService) obj).LIZJ().LIZIZ((Context) awS207S0300000_25_I1.l1, (C222290vrx) awS207S0300000_25_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        C179900uDu c179900uDu = (C179900uDu) obj;
        EnumC179800uDk enumC179800uDk = (EnumC179800uDk) awS207S0300000_25_I1.l0;
        EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) awS207S0300000_25_I1.l1;
        List list = (List) awS207S0300000_25_I1.l2;
        effectDraftDetailViewModel.getClass();
        EnumC179850uDp enumC179850uDpMa3 = EffectDraftDetailViewModel.Ma3(list);
        C179910uDv c179910uDv = c179900uDu.LLJJIJIIJIL;
        List list2 = (List) awS207S0300000_25_I1.l2;
        c179910uDv.getClass();
        return C179900uDu.LIZ(c179900uDu, enumC179800uDk, enumC179850uDpMa3, new C179910uDv((List<? extends Object>) list2), null, null, 24);
    }

    public static final Object invoke$21(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        C179900uDu c179900uDu = (C179900uDu) obj;
        EnumC179800uDk enumC179800uDk = EnumC179800uDk.UNSELECT;
        EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) awS207S0300000_25_I1.l0;
        List list = (List) awS207S0300000_25_I1.l1;
        effectDraftDetailViewModel.getClass();
        EnumC179850uDp enumC179850uDpMa3 = EffectDraftDetailViewModel.Ma3(list);
        C179910uDv c179910uDv = c179900uDu.LLJJIJIIJIL;
        List list2 = (List) awS207S0300000_25_I1.l1;
        c179910uDv.getClass();
        return C179900uDu.LIZ(c179900uDu, enumC179800uDk, enumC179850uDpMa3, new C179910uDv((List<? extends Object>) list2), null, new 084X(new C179760uDg((List) awS207S0300000_25_I1.l2)), 8);
    }

    public static final Object invoke$22(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, ((C214490vfN) awS207S0300000_25_I1.l0).LIZJ, new AwS366S0200000_25_I1((GroupDetailMemberCell) awS207S0300000_25_I1.l1, (IMUser) awS207S0300000_25_I1.l2, 53));
        r6.LIZLLL(2, ((C214490vfN) awS207S0300000_25_I1.l0).LIZLLL, new AwS366S0200000_25_I1((GroupDetailMemberCell) awS207S0300000_25_I1.l1, (IMUser) awS207S0300000_25_I1.l2, 54));
        r6.LIZLLL(1, ((C214490vfN) awS207S0300000_25_I1.l0).LJ, new AwS546S0100000_25_I1((GroupDetailMemberCell) awS207S0300000_25_I1.l1, 212));
        ((12W1) ListProtector.get(r6.LJ, 1)).LIZ(AFwS204S0000000_25_I1.get$arr$(170));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$23(kotlin.jvm.internal.AwS207S0300000_25_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS207S0300000_25_I1.invoke$23(kotlin.jvm.internal.AwS207S0300000_25_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$24(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131833389, new AwS207S0300000_25_I1((C32220Eoa) awS207S0300000_25_I1.l0, (UnavailableCardCardAssem) awS207S0300000_25_I1.l1, (SessionInfo) awS207S0300000_25_I1.l2, 23));
        r6.LJIIIIZZ(2131833386, new AwS366S0200000_25_I1((C32220Eoa) awS207S0300000_25_I1.l0, (SessionInfo) awS207S0300000_25_I1.l2, 58));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        031L r7 = (031L) obj;
        09UP.LJI.getClass();
        r7.setText(09UP.LJI().getApplicationContext().getResources().getString(2131833497));
        0fgq r2 = new 0fgq(r7.getContext(), 2130774961);
        r7.setButtonStartIconDrawable(r2);
        r2.LJIIIZ();
        040A.LIZLLL(C226590vyt.LIZLLL, (CoroutineContext) null, (040F) null, new C0w29((02LM) awS207S0300000_25_I1.l0, (C226620vyw) awS207S0300000_25_I1.l1, (04Ai) awS207S0300000_25_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        0HQV r2 = ((C186470ubH) awS207S0300000_25_I1.l0).LJI;
        C46970FTn c46970FTn = (C46970FTn) awS207S0300000_25_I1.l1;
        c46970FTn.getClass();
        r2.LJJJJIZL(c46970FTn, (C32220Eoa) awS207S0300000_25_I1.l2, (0CIU) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        C186470ubH c186470ubH = (C186470ubH) awS207S0300000_25_I1.l0;
        InterfaceC187020ucA interfaceC187020ucA = (InterfaceC187020ucA) awS207S0300000_25_I1.l1;
        C186220uas c186220uas = (C186220uas) awS207S0300000_25_I1.l2;
        Conversation conversation = c186220uas.LIZ;
        C32220Eoa c32220Eoa = c186220uas.LIZIZ;
        if (c186470ubH.LJIILLIIL()) {
            C186660uba.LIZ(c186470ubH.LIZ, interfaceC187020ucA, new C186840ubs(conversation, c32220Eoa));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        0K4P r4 = (0K4P) obj;
        if (((C186470ubH) awS207S0300000_25_I1.l0).LJIILLIIL()) {
            C186330ub3.LIZ(((C186470ubH) awS207S0300000_25_I1.l0).LIZ, (C32220Eoa) awS207S0300000_25_I1.l1, ((C186220uas) awS207S0300000_25_I1.l2).LIZ, r4);
        }
        return new C186860ubu(r4);
    }

    public static final Object invoke$29(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        InterfaceC217480vkC interfaceC217480vkC = (InterfaceC217480vkC) awS207S0300000_25_I1.l0;
        if (interfaceC217480vkC != null) {
            interfaceC217480vkC.LJIILL();
        }
        Function2<Context, Conversation, Unit> function2 = ((C220920vpk) awS207S0300000_25_I1.l1).LIZ.LLJLIL;
        Context context = ((Fragment) awS207S0300000_25_I1.l2).getContext();
        if (context == null) {
            09UP.LJI.getClass();
            context = 09UP.LJI().getApplicationContext();
        }
        function2.invoke(context, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        IGroupChatroomService iGroupChatroomService = (IGroupChatroomService) obj;
        C221910vrL c221910vrL = (C221910vrL) awS207S0300000_25_I1.l0;
        if (c221910vrL != null) {
            0372 r0 = (0372) awS207S0300000_25_I1.l2;
            if (r0 != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
            }
            ((C221810vrB) awS207S0300000_25_I1.l1).LIZLLL(iGroupChatroomService, c221910vrL);
        } else {
            String string = ((C221810vrB) awS207S0300000_25_I1.l1).LIZ.getString(2131837355);
            C221790vr9.LIZ.LJFF = System.currentTimeMillis();
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C221780vr8((C221810vrB) awS207S0300000_25_I1.l1, iGroupChatroomService, string, (0372) awS207S0300000_25_I1.l2, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Context applicationContext;
        ((C220920vpk) awS207S0300000_25_I1.l0).LIZ.LLJJIJI.getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive conversation create callback, conversation:");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        031L r1 = ((0ita) awS207S0300000_25_I1.l1).LIZ;
        if (r1 != null) {
            r1.setLoading(false);
        }
        031L r12 = ((0ita) awS207S0300000_25_I1.l1).LIZ;
        if (r12 != null) {
            r12.setClickable(true);
        }
        if (obj != null) {
            DialogFragment dialogFragment = (DialogFragment) ((03KJ) awS207S0300000_25_I1.l2).element;
            if (dialogFragment != null) {
                dialogFragment.dismiss();
            }
            Function2<Context, Conversation, Unit> function2 = ((C220920vpk) awS207S0300000_25_I1.l0).LIZ.LLJLIL;
            031L r0 = ((0ita) awS207S0300000_25_I1.l1).LIZ;
            if (r0 == null || (applicationContext = r0.getContext()) == null) {
                09UP.LJI.getClass();
                applicationContext = 09UP.LJI().getApplicationContext();
            }
            function2.invoke(applicationContext, obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
        if (iReportUtilsLIZ != null) {
            iReportUtilsLIZ.LIZ(new C207170vKr((C32220Eoa) awS207S0300000_25_I1.l0, "inline_message", C215520vh2.LIZIZ((C32220Eoa) awS207S0300000_25_I1.l0), null, 24), (Activity) awS207S0300000_25_I1.l1, "2", (C32220Eoa) awS207S0300000_25_I1.l0, true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C32220Eoa) awS207S0300000_25_I1.l0).getSender());
        sbLIZ.append("");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            String strLIZIZ2 = C215520vh2.LIZIZ((C32220Eoa) awS207S0300000_25_I1.l0);
            0Lr3 r1 = 0Lr3.LIZ;
            int chatType = ((SessionInfo) awS207S0300000_25_I1.l2).getChatType();
            r1.getClass();
            String strLIZ = 0Lr3.LIZ(chatType);
            String uuid = ((SessionInfo) awS207S0300000_25_I1.l2).getUuid();
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LJIILIIL(strLIZIZ, "inline_message", strLIZIZ2, strLIZ, (C32220Eoa) null, 09UP.LJ(), uuid);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        057e r7 = (057e) obj;
        r7.LL = 02zz.LIZ(PinnedMessagesTabAssem.class);
        C0vC3 c0vC3 = PinnedMessagesTabAssem.LLJLLL;
        ViewGroup viewGroup = (ViewGroup) awS207S0300000_25_I1.l0;
        C204470vAh c204470vAh = (C204470vAh) awS207S0300000_25_I1.l1;
        AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1((05Kr) awS207S0300000_25_I1.l2, 256);
        c0vC3.getClass();
        r7.LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page", viewGroup), new Pair("request", c204470vAh), new Pair("onMountResult", awS546S0100000_25_I1)});
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        ((View.OnClickListener) awS207S0300000_25_I1.l0).onClick((View) awS207S0300000_25_I1.l1);
        ((0d3b) obj).LIZJ = true;
        UnavailableCardFeature unavailableCardFeatureLIZ = UnavailableCardFeature.LIZ.LIZ();
        if (unavailableCardFeatureLIZ != null) {
            String strLIZJ = ((1YAg) awS207S0300000_25_I1.l2).LIZJ();
            0Lr3 r1 = 0Lr3.LIZ;
            SessionInfo sessionInfo = ((1YAg) awS207S0300000_25_I1.l2).LL;
            int chatType = sessionInfo != null ? sessionInfo.getChatType() : -1;
            r1.getClass();
            unavailableCardFeatureLIZ.LIZ((Integer) null, strLIZJ, 0Lr3.LIZ(chatType), "view");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131833389, new AwS207S0300000_25_I1((View.OnClickListener) awS207S0300000_25_I1.l0, (View) awS207S0300000_25_I1.l1, (1YAg) awS207S0300000_25_I1.l2, 33));
        r6.LJIIIIZZ(2131833386, new AwS546S0100000_25_I1((1YAg) awS207S0300000_25_I1.l2, 298));
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        05Mw r12 = (05Mw) obj;
        IMInputAssem iMInputAssem = (IMInputAssem) awS207S0300000_25_I1.l0;
        new AwS14S0700000_40_I1(02zz.LIZ(IMReplyLayoutInputAssem2.class), iMInputAssem, 05NA.LIZ, ((MessageReplyVM) ((07UB) awS207S0300000_25_I1.l1).getValue()).LLJJJ, new 0M4S(new 0MYx((07UB) awS207S0300000_25_I1.l1)), (0M6G) null, new AwS426S0200000_25_I1((SessionInfo) awS207S0300000_25_I1.l2, (SessionInfo) awS207S0300000_25_I1.l1, (07UB<06Kn, MessageReplyVM>) 13), 18).invoke(r12);
        IMInputAssem iMInputAssem2 = (IMInputAssem) awS207S0300000_25_I1.l0;
        0LRv r0 = 0LRv.SLOT_TOP_AREA;
        iMInputAssem2.getClass();
        r12.LLJJJJJIL = IMInputAssem.ct(r0);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        List list = (List) obj;
        list.addAll(C0vVZ.LIZIZ((C32220Eoa) awS207S0300000_25_I1.l0, (StickerTemplate) awS207S0300000_25_I1.l1, (InterfaceC214010veb) awS207S0300000_25_I1.l2));
        if (C0FGF.LIZIZ(false)) {
            C0vVV.LIZ(list, (C32220Eoa) awS207S0300000_25_I1.l0, (InterfaceC214010veb) awS207S0300000_25_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LIZLLL(0, ((Context) awS207S0300000_25_I1.l0).getString(2131827695), new AwS546S0100000_25_I1((Function0) awS207S0300000_25_I1.l1, (Function0<Unit>) 386));
        r5.LIZLLL(1, ((Context) awS207S0300000_25_I1.l0).getString(2131827694), new AwS546S0100000_25_I1((Function0) awS207S0300000_25_I1.l2, (Function0<Unit>) 387));
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        String strLJJLIIIJLJLI;
        String value;
        Integer num;
        0AG4 r11 = (0AG4) obj;
        StoryNoteInfoModel storyNoteInfoModel = ((VideoPublishEditModel) awS207S0300000_25_I1.l0).creativeModel.storyModel.getStoryNoteInfoModel();
        String str = storyNoteInfoModel != null ? storyNoteInfoModel.textContent : null;
        String str2 = "";
        r11.LJ("content_type", str == null ? "" : ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().onlyEmoji(str) ? "emoji" : "text");
        r11.LJ("shoot_enter_method", ((C0u3B) awS207S0300000_25_I1.l1).LIZJ);
        r11.LJ("shoot_enter_from", ((C0u3B) awS207S0300000_25_I1.l1).LIZLLL);
        r11.LJ("content_source", "edit");
        r11.LJ("creation_id", ((VideoPublishEditModel) awS207S0300000_25_I1.l0).getCreationId());
        r11.LJ("show_way", ((C0u3B) awS207S0300000_25_I1.l1).LJ);
        String str3 = ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).animatedAvatarFilePath;
        int i = 0;
        r11.LIZ((str3 == null || !03Tx.LIZ(str3)) ? 0 : 1, "has_gif");
        r11.LIZ(1, "is_note");
        r11.LIZ(1, "is_story");
        r11.LJ("shoot_way", "story");
        r11.LJ("has_festivals_custom", 0JfW.LJJ(Integer.valueOf(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).subType)));
        String strLJJI = 0JfW.LJJI(Integer.valueOf(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).subType));
        if (strLJJI != null) {
            r11.LJ("holiday_type", strLJJI);
        }
        StoryNoteInfoModel storyNoteInfoModel2 = (StoryNoteInfoModel) awS207S0300000_25_I1.l2;
        r11.LJ("thought_text_type", 0JfW.LJJIII((Integer) null, storyNoteInfoModel2.textContent, storyNoteInfoModel2.richText));
        r11.LJ("thought_background_type", 0JfW.LJJII(Integer.valueOf(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).backGroundInfo.backGroundImageType)));
        String str4 = ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).backGroundInfo.backgroundGeckoId;
        if (str4 == null) {
            str4 = "";
        }
        r11.LJ("thought_bg_gecko_id", str4);
        r11.LIZ(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).hasNotePrompt ? 1 : 0, "has_note_prompt");
        r11.LJ("note_prompt_text", ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).notePromptText);
        r11.LIZ(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).hasAvatarPrompt ? 1 : 0, "has_avatar_prompt");
        r11.LJ("default_landing_status", ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).defaultLandingAvatar);
        StoryNoteInfoModel storyNoteInfoModel3 = (StoryNoteInfoModel) awS207S0300000_25_I1.l2;
        0JfW.LJIL(r11, storyNoteInfoModel3.hasSocialAvatar, storyNoteInfoModel3.usingSocialAvatar);
        r11.LIZ(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).isFromNotification() ? 1 : 0, "is_avatar_thought_asynchronous_generated");
        r11.LIZ(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).tryItOutPosition != null ? 1 : 0, "is_avatar_thought_try_it_out");
        String str5 = ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).tryItOutPosition;
        if (str5 != null) {
            r11.LJ("try_it_out_position", str5);
        }
        C177770u5p c177770u5p = EnumC177780u5q.Companion;
        AvatarThoughtInfo avatarThoughtInfo = ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).avatarInfo;
        int iIntValue = (avatarThoughtInfo == null || (num = avatarThoughtInfo.avatarType) == null) ? 0 : num.intValue();
        c177770u5p.getClass();
        r11.LIZ(C177770u5p.LIZ(iIntValue) == EnumC177780u5q.GENERATED_AVATAR ? 1 : 0, "is_avatar_thought");
        r11.LIZ(((StoryNoteInfoModel) awS207S0300000_25_I1.l2).isFromAvatarDraft() ? 1 : 0, "is_draft");
        String str6 = ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).storyArchiveTabName;
        if (str6 != null) {
            r11.LJ("story_archive_tab_name", str6);
        }
        StoryUploadPageEntranceType storyUploadPageEntranceType = ((C0u3B) awS207S0300000_25_I1.l1).LJFF;
        if (storyUploadPageEntranceType != null && (value = storyUploadPageEntranceType.getValue()) != null) {
            r11.LJ("upload_page_entrance_type", value);
        }
        if (((StoryNoteInfoModel) awS207S0300000_25_I1.l2).textExtras != null && (!r0.isEmpty())) {
            i = 1;
        }
        r11.LIZ(i, "is_mention");
        List list = ((StoryNoteInfoModel) awS207S0300000_25_I1.l2).textExtras;
        if (list != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(567), 31)) != null) {
            str2 = strLJJLIIIJLJLI;
        }
        r11.LJ("mention_under_text_user", str2);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        ((View) obj).invalidate();
        if (((SessionInfo) awS207S0300000_25_I1.l0) != null) {
            IReportUtils.LIZ.getClass();
            IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
            if (iReportUtilsLIZ != null) {
                iReportUtilsLIZ.LIZ(new C207220vKw((SessionInfo) awS207S0300000_25_I1.l0, "block_notice", "dm_block_action"), (Activity) awS207S0300000_25_I1.l1, "10", (C32220Eoa) null, true);
            }
            IImImproveBlockExperienceAnalytics.LIZ.getClass();
            IImImproveBlockExperienceAnalytics iImImproveBlockExperienceAnalyticsLIZ = C209530vTt.LIZ();
            if (iImImproveBlockExperienceAnalyticsLIZ != null) {
                09UP.LJI.getClass();
                iImImproveBlockExperienceAnalyticsLIZ.LIZ("report", 09UP.LJ());
            }
            IImDmProminenceAnalytics.LIZ.getClass();
            IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
            if (iImDmProminenceAnalyticsLIZ != null) {
                IMUser iMUser = (IMUser) awS207S0300000_25_I1.l2;
                Integer numValueOf = iMUser != null ? Integer.valueOf(iMUser.getFollowStatus()) : null;
                IMUser iMUser2 = (IMUser) awS207S0300000_25_I1.l2;
                String recType = iMUser2 != null ? iMUser2.getRecType() : null;
                09UP.LJI.getClass();
                iImDmProminenceAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), numValueOf, recType);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Object obj2 = ((C185520uZk) awS207S0300000_25_I1.l2).LIZJ;
        C185530uZl c185530uZl = (C185530uZl) awS207S0300000_25_I1.l1;
        C185540uZm c185540uZm = (C185540uZm) awS207S0300000_25_I1.l0;
        synchronized (obj2) {
            c185530uZl.LIZIZ.remove(c185540uZm.LIZ);
            Set<Pair<0K7K, Integer>> set = c185530uZl.LIZJ;
            C0uYH c0uYH = c185540uZm.LIZ.LIZ;
            set.remove(new Pair(c0uYH.LIZ, Integer.valueOf(c0uYH.LIZLLL)));
        }
        ((C185520uZk) awS207S0300000_25_I1.l2).LIZIZ((C185530uZl) awS207S0300000_25_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        05EY r3 = (05EY) obj;
        ((057e) r3).LL = ((ManageGroupContentAssem) awS207S0300000_25_I1.l0).LLJJJ.get((EnumC219680vnk) awS207S0300000_25_I1.l1);
        r3.LLJJJJJIL = ((EnumC219680vnk) awS207S0300000_25_I1.l1).getId();
        r3.LLJJJJLIIL = (View) awS207S0300000_25_I1.l2;
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        if (!((05Kr) awS207S0300000_25_I1.l0).element) {
            ((C193850unB) awS207S0300000_25_I1.l1).LIZJ((BDImageXInfo) awS207S0300000_25_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Function1 function1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((AtomicInteger) awS207S0300000_25_I1.l0).addAndGet(1) == ((Set) awS207S0300000_25_I1.l1).size() && (function1 = (Function1) awS207S0300000_25_I1.l2) != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        ((C0vOS) awS207S0300000_25_I1.l1).LJIILIIL((C32220Eoa) awS207S0300000_25_I1.l0, "select_text");
        ((C0vOS) awS207S0300000_25_I1.l1).LJIIL(0M7a.SELECT_TEXT, new AwS515S0100000_25_I1((Function0) awS207S0300000_25_I1.l2, (Function0<String>) 1128));
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        ((C0vOS) awS207S0300000_25_I1.l0).LJIIL(0M7a.THREAD, new AwS397S0200000_25_I1((ThreadEntryAbility) awS207S0300000_25_I1.l2, (C32220Eoa) awS207S0300000_25_I1.l1, 151));
        ((C0vOS) awS207S0300000_25_I1.l0).LJIILIIL((C32220Eoa) awS207S0300000_25_I1.l1, 0Lr1.THREAD.getAnalyticsValue());
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        0JLT r6 = (0JLT) obj;
        0Lew r4 = (0Lew) awS207S0300000_25_I1.l0;
        C32220Eoa c32220Eoa = (C32220Eoa) awS207S0300000_25_I1.l1;
        Map map = (Map) awS207S0300000_25_I1.l2;
        r4.getClass();
        C32220Eoa c32220EoaLJI = r4.LJI(c32220Eoa.getUuid());
        if (c32220EoaLJI != null) {
            c32220Eoa = c32220EoaLJI;
        }
        r4.LIZJ(c32220Eoa, r6, new HashMap(map), "dm_reaction_panel_more_panel");
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Function1 function1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((AtomicInteger) awS207S0300000_25_I1.l0).addAndGet(1) == ((Set) awS207S0300000_25_I1.l1).size() && (function1 = (Function1) awS207S0300000_25_I1.l2) != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        C219910vo7 c219910vo7;
        Object value;
        C219900vo6 c219900vo6;
        Long lValueOf;
        C220110voR c220110voR = (C220110voR) obj;
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel = (FanGroupChooseGroupViewModel) awS207S0300000_25_I1.l0;
        fanGroupChooseGroupViewModel.getClass();
        if (c220110voR.LLJJJ && !c220110voR.LLJJJJJIL && (c219910vo7 = fanGroupChooseGroupViewModel.LLJJJJ) != null) {
            long j = c220110voR.LL;
            03gj r5 = fanGroupChooseGroupViewModel.LL;
            do {
                value = r5.getValue();
                c219900vo6 = (C219900vo6) value;
                Long l = c219900vo6.LJFF;
                lValueOf = (l == null || l.longValue() != j) ? Long.valueOf(j) : null;
            } while (!r5.compareAndSet(value, C219900vo6.LIZ(c219900vo6, false, false, false, null, FanGroupChooseGroupViewModel.Ka3(c219910vo7.LIZ, c219900vo6.LIZLLL, lValueOf), lValueOf, 15)));
        }
        FanGroupChooseGroupFragment fanGroupChooseGroupFragment = (FanGroupChooseGroupFragment) awS207S0300000_25_I1.l1;
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = (FanGroupChooseGroupFragmentParam) awS207S0300000_25_I1.l2;
        fanGroupChooseGroupFragment.getClass();
        Pair[] pairArr = {new Pair("group_type", 0GKq.LJI(String.valueOf(c220110voR.LL))), new Pair("is_master", 0LSa.LIZ(Boolean.valueOf(fanGroupChooseGroupFragmentParam.LIZ() != 0 && fanGroupChooseGroupFragmentParam.LIZ() == 09RX.LIZJ()))), new Pair("group_status", String.valueOf(0fJ6.IN_GROUP.getValue()))};
        09UP.LJI.getClass();
        C176440u0m.LIZ("group_list_page_click", pairArr, 09UP.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        String str;
        Object next;
        Object value;
        C219900vo6 c219900vo6;
        C220110voR c220110voR = (C220110voR) obj;
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel = (FanGroupChooseGroupViewModel) awS207S0300000_25_I1.l0;
        C219910vo7 c219910vo7 = fanGroupChooseGroupViewModel.LLJJJJ;
        if (c219910vo7 != null) {
            long j = c220110voR.LL;
            Iterator<T> it = ((C219900vo6) fanGroupChooseGroupViewModel.LL.getValue()).LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((GroupInviteItem) next).conversationShortId == j) {
                    break;
                }
            }
            GroupInviteItem groupInviteItem = (GroupInviteItem) next;
            if (groupInviteItem != null && groupInviteItem.isHidden) {
                groupInviteItem.isHidden = false;
                03gj r3 = fanGroupChooseGroupViewModel.LL;
                do {
                    value = r3.getValue();
                    c219900vo6 = (C219900vo6) value;
                } while (!r3.compareAndSet(value, C219900vo6.LIZ(c219900vo6, false, false, false, null, FanGroupChooseGroupViewModel.Ka3(c219910vo7.LIZ, c219900vo6.LIZLLL, c219900vo6.LJFF), null, 47)));
                040A.LIZLLL(ViewModelKt.getViewModelScope(fanGroupChooseGroupViewModel), (CoroutineContext) null, (040F) null, new C219880vo4(j, groupInviteItem, fanGroupChooseGroupViewModel, c219910vo7, null), 3);
            }
        }
        FanGroupChooseGroupFragment fanGroupChooseGroupFragment = (FanGroupChooseGroupFragment) awS207S0300000_25_I1.l1;
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = (FanGroupChooseGroupFragmentParam) awS207S0300000_25_I1.l2;
        fanGroupChooseGroupFragment.getClass();
        String strValueOf = String.valueOf(c220110voR.LL);
        String strLIZLLL = 0GKq.LIZLLL(strValueOf);
        if (!03Tx.LIZ(strLIZLLL)) {
            strLIZLLL = "fan_group";
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", fanGroupChooseGroupFragmentParam.enterFrom);
        pairArr[1] = new Pair("conversation_id", strValueOf);
        pairArr[2] = new Pair("to_status", "show");
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam2 = fanGroupChooseGroupFragment.LLJJJJ;
        if (fanGroupChooseGroupFragmentParam2 == null || (str = fanGroupChooseGroupFragmentParam2.creatorUid) == null) {
            str = "";
        }
        pairArr[3] = new Pair("is_profile_owner", 0LSa.LIZ(Boolean.valueOf(09RX.LJI(str))));
        pairArr[4] = new Pair("chat_type", strLIZLLL);
        09UP.LJI.getClass();
        C176440u0m.LIZ("ttsocial_group_chat_visibility_btn_click", pairArr, 09UP.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        IMWhoCanJoinVM iMWhoCanJoinVM = (IMWhoCanJoinVM) awS207S0300000_25_I1.l0;
        int i = ((C206360vHo) awS207S0300000_25_I1.l1).LL.collectionId;
        GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) ListProtector.get((List) awS207S0300000_25_I1.l2, iIntValue);
        iMWhoCanJoinVM.getClass();
        03KJ r3 = new 03KJ();
        List<C206360vHo> list = ((C206350vHn) iMWhoCanJoinVM.getState()).LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C206360vHo c206360vHo : list) {
            GroupAccessCriteriaCollection groupAccessCriteriaCollection = c206360vHo.LL;
            int i2 = groupAccessCriteriaCollection.collectionId;
            if (i2 == i) {
                c206360vHo = new C206360vHo(new GroupAccessCriteriaCollection(i2, groupAccessCriteriaCollection.name, groupAccessCriteriaCollection.tips, groupAccessCriteriaCollection.eventTracking, groupAccessCriteriaCollection.accessCriteriaSetting, groupAccessCriteria, groupAccessCriteriaCollection.selectionPanelTitle, groupAccessCriteriaCollection.hasMultipleAccessCriteria, groupAccessCriteriaCollection.accessCriteriaIcon), true);
                r3.element = c206360vHo;
            } else if (c206360vHo.LLJJIJI) {
                c206360vHo = new C206360vHo(groupAccessCriteriaCollection, false);
            }
            arrayList.add(c206360vHo);
        }
        iMWhoCanJoinVM.setState(new AwS366S0200000_25_I1(arrayList, (List<C206360vHo>) r3, (03KJ<C206360vHo>) 117));
        String str = WhoCanJoinPanelFragment._pnsPageId;
        String str2 = ((C206330vHl) iMWhoCanJoinVM.LL.getValue()).LLJJIJI;
        C206360vHo c206360vHo2 = (C206360vHo) r3.element;
        WhoCanJoinPanelFragment.LLJJL.put(str2, c206360vHo2 != null ? c206360vHo2.LL : null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        List list = (List) awS207S0300000_25_I1.l0;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((C219710vnn) it.next()).LIZ);
        }
        ManageGroupContentAssem manageGroupContentAssem = (ManageGroupContentAssem) awS207S0300000_25_I1.l1;
        View view = (View) awS207S0300000_25_I1.l2;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EnumC219680vnk enumC219680vnk = (EnumC219680vnk) it2.next();
            if (manageGroupContentAssem.LLJJJIL.containsKey(enumC219680vnk)) {
                assembler.gb3(manageGroupContentAssem, new AwS366S0200000_25_I1(manageGroupContentAssem, enumC219680vnk, 103));
            } else if (manageGroupContentAssem.LLJJJ.containsKey(enumC219680vnk)) {
                assembler.fb3(manageGroupContentAssem, new AwS207S0300000_25_I1(manageGroupContentAssem, enumC219680vnk, view, 40));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((UIAssem) awS207S0300000_25_I1.l0, new AwS546S0100000_25_I1((ChatFeatureListConf) awS207S0300000_25_I1.l2, 34));
        GroupChatAssem groupChatAssem = (GroupChatAssem) awS207S0300000_25_I1.l1;
        groupChatAssem.getClass();
        04tK.LJI(groupChatAssem);
        assembler.Ta3(groupChatAssem, new AwS546S0100000_25_I1(groupChatAssem, 310));
        assembler.Ka3(groupChatAssem, AFwS197S0000000_21_I1.get$arr$(480));
        GroupChatAssem groupChatAssem2 = (GroupChatAssem) awS207S0300000_25_I1.l1;
        assembler.gb3(groupChatAssem2, new AwS129S0110000_25_I1(groupChatAssem2.getContainerView().findViewById(2131377276), true, 6));
        assembler.fb3(groupChatAssem2, new AwS546S0100000_25_I1(groupChatAssem2, 303));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        1Y82 r2 = 1Y82.LIZIZ;
        C32220Eoa c32220Eoa = ((C193070ulv) awS207S0300000_25_I1.l0).LIZ;
        r2.getClass();
        1Y82.LJIIIIZZ(c32220Eoa, (Integer) null, (Throwable) null);
        ((C209250vSr) awS207S0300000_25_I1.l1).LIZLLL.invoke(obj);
        if (((046Z) awS207S0300000_25_I1.l2).isActive()) {
            046Z r1 = (046Z) awS207S0300000_25_I1.l2;
            C187470uct c187470uct = C187470uct.LIZ;
            030D.constructor-impl(c187470uct);
            r1.resumeWith(c187470uct);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        0IX1 r3;
        String str = (String) obj;
        C32220Eoa c32220Eoa = (C32220Eoa) ((03KJ) awS207S0300000_25_I1.l0).element;
        if (c32220Eoa == null) {
            c32220Eoa = (C32220Eoa) awS207S0300000_25_I1.l1;
        }
        02xh r1 = new 02xh(((C209180vSk) awS207S0300000_25_I1.l2).LIZ);
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments != null && (r3 = (0IX1) 03SI.LJJLIIIIJ(attachments)) != null) {
            C209180vSk c209180vSk = (C209180vSk) awS207S0300000_25_I1.l2;
            r3.setAudioId(str);
            r3.setCodec("aac");
            r3.setLength(r1.length());
            r3.setLocalPath(c209180vSk.LIZ);
            r3.setMediaType(0JGZ.AUDIO);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS207S0300000_25_I1 awS207S0300000_25_I1, Object obj) {
        ((Assembler) obj).ab3((StoryReactionSlotToContentAssem) awS207S0300000_25_I1.l0, new AwS369S0200000_28_I1((View) awS207S0300000_25_I1.l1, (IIMQuotedAreaService) awS207S0300000_25_I1.l2, 30));
        return Unit.LIZ;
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 24:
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
            default:
                return null;
        }
    }
}
