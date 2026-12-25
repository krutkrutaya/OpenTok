package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.group.nickname.GroupNicknameRefreshAbility;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerAdapterProtocolRegistry;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95830Lla {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r3 = new 03YR(C95830Lla.class, "messageListFooterViewModel", "<v#0>", 1);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03YR r32 = new 03YR(C95830Lla.class, "streakVM", "<v#1>", 1);
        r6.getClass();
        03YR r33 = new 03YR(C95830Lla.class, "collapseInlineVM", "<v#6>", 1);
        r6.getClass();
        03YR r34 = new 03YR(C95830Lla.class, "messageListViewModel", "<v#17>", 1);
        r6.getClass();
        03YR r35 = new 03YR(C95830Lla.class, "networkStateViewModel", "<v#28>", 1);
        r6.getClass();
        03YR r36 = new 03YR(C95830Lla.class, "liveCardViewModel", "<v#31>", 1);
        r6.getClass();
        03YR r37 = new 03YR(C95830Lla.class, "panelStateVM", "<v#32>", 1);
        r6.getClass();
        03YR r38 = new 03YR(C95830Lla.class, "addStickerToFavVM", "<v#35>", 1);
        r6.getClass();
        LIZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public static final 0M7B LIZ(Fragment fragment, 03cw r22) {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        0vWR r8 = new 0vWR();
        039j r1 = 02zz.LIZ(IAddStickerToFavViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r1), r4, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), r8, r9, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r14, 057X.LJIIL(fragment, r1), r4, r8, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r1), r4, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), r8, r9, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return new 0M7B(new 0M7A((Function1) null, (Function2) null, new C139390guS(r22, assemVMLazy), (1ZeM) null, (Function2) null, 27), (List) null, 6);
    }

    public static final EmojiGameInfo LIZIZ(InterfaceC95530Ll6 interfaceC95530Ll6) {
        ImageComponent imageComponent;
        List list;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        BaseRequestComponent baseRequestComponent2;
        QueryDataComponent queryDataComponent2;
        Map map2;
        if (interfaceC95530Ll6 instanceof 0w3b) {
            0w3b r8 = (0w3b) interfaceC95530Ll6;
            0vVI r0 = 0w4P.LIZ(r8);
            return r0 != null ? new EmojiGameInfo(1, (String) null, new StickerMatchStruct((String) null, r0.LIZ, r0.LIZIZ)) : new EmojiGameInfo(0, r8.LJIILIIL().toString(), (StickerMatchStruct) null);
        }
        if (interfaceC95530Ll6 instanceof 0MBl) {
            return new EmojiGameInfo(0, ((0MBl) interfaceC95530Ll6).LJIILIIL().toString(), (StickerMatchStruct) null);
        }
        String str = null;
        if (!(interfaceC95530Ll6 instanceof 0MAz)) {
            return null;
        }
        0MAz r82 = (0MAz) interfaceC95530Ll6;
        StickerTemplate content = r82.getContent();
        String str2 = (content == null || (baseRequestComponent2 = content.baseRequestComponent) == null || (queryDataComponent2 = baseRequestComponent2.queryData) == null || (map2 = queryDataComponent2.extras) == null) ? null : (String) map2.get("a:sticker_id");
        StickerTemplate content2 = r82.getContent();
        String str3 = (content2 == null || (baseRequestComponent = content2.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null) ? null : (String) map.get("a:sticker_set_id");
        StickerTemplate content3 = r82.getContent();
        if (content3 != null && (imageComponent = content3.imageComponent) != null && (list = imageComponent.urls) != null) {
            str = (String) 03SI.LJJLIIIJ(0, list);
        }
        return new EmojiGameInfo(1, (String) null, new StickerMatchStruct(str3, str2, str));
    }

    public static 0o44 LIZJ(03cw r14, LifecycleOwner lifecycleOwner, SessionInfo sessionInfo, MessagePowerAdapterProtocolRegistry messagePowerAdapterProtocolRegistry, 0MjZ r18, Function0 function0, Function0 function02, AwS366S0200000_25_I1 awS366S0200000_25_I1, int i) {
        0o44 r2;
        AwS366S0200000_25_I1 awS366S0200000_25_I12 = awS366S0200000_25_I1;
        0MjZ r8 = r18;
        MessagePowerAdapterProtocolRegistry messagePowerAdapterProtocolRegistry2 = messagePowerAdapterProtocolRegistry;
        if ((i & 8) != 0) {
            messagePowerAdapterProtocolRegistry2 = null;
        }
        if ((i & 16) != 0) {
            r8 = null;
        }
        if ((i & 128) != 0) {
            awS366S0200000_25_I12 = null;
        }
        049q r1 = 04mY.LIZJ(r14, new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(GroupNicknameRefreshAbility.class) : null;
        if (!(ability instanceof GroupNicknameRefreshAbility)) {
            ability = null;
        }
        GroupNicknameRefreshAbility groupNicknameRefreshAbility = (GroupNicknameRefreshAbility) ability;
        if (groupNicknameRefreshAbility == null || (r2 = groupNicknameRefreshAbility.Uw0(lifecycleOwner, sessionInfo, messagePowerAdapterProtocolRegistry2, r8, function0, new 0ZCJ(), function02, new 0o3y(r14), awS366S0200000_25_I12)) == null) {
            return null;
        }
        lifecycleOwner.getLifecycle().addObserver(new CommonMessageListConfigKt.installGroupNicknameRefresh.1(r14, r2));
        return r2;
    }

    public static final String LIZLLL(032S r10) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = r10.getLayoutManager();
        if (!(layoutManager instanceof ChatLinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return null;
        }
        List listLJII = r10.getState().LJII();
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
        if (iFindLastCompletelyVisibleItemPosition >= 0 && iFindFirstCompletelyVisibleItemPosition >= 0 && iFindFirstCompletelyVisibleItemPosition <= iFindLastCompletelyVisibleItemPosition) {
            while (true) {
                07QX r5 = (07QX) 03SI.LJJLIIIJ(iFindFirstCompletelyVisibleItemPosition, listLJII);
                if (r5 instanceof C1THH) {
                    InterfaceC220710zPg interfaceC220710zPgLJJJJJL = ((C1THH) r5).LJJJJJL();
                    if ((interfaceC220710zPgLJJJJJL instanceof C1THA) && ((LiveRoomStruct) ((C1THA) interfaceC220710zPgLJJJJJL).LIZLLL.LIZ).liveSubOnly == 0) {
                        return C91150Le2.LIZ((InterfaceC95530Ll6) r5).getUuid();
                    }
                }
                if (iFindFirstCompletelyVisibleItemPosition == iFindLastCompletelyVisibleItemPosition) {
                    break;
                }
                iFindFirstCompletelyVisibleItemPosition++;
            }
        }
        return null;
    }

    public static final LiveCardViewModel LJ(AssemVMLazy<06Kn, LiveCardViewModel> assemVMLazy) {
        return assemVMLazy.LIZ();
    }

    public static final boolean LJFF(03KJ<ChatLinearLayoutManager> r2, 03KJ<LoadMoreAbility> r3) {
        LoadMoreAbility loadMoreAbility;
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) r2.element;
        if (linearLayoutManager == null || (loadMoreAbility = (LoadMoreAbility) r3.element) == null) {
            return true;
        }
        return linearLayoutManager.findFirstVisibleItemPosition() <= 0 && loadMoreAbility.C70();
    }

    public static final ChatRoomStreakViewModel LJI(AssemVMLazy<C0LDI, ChatRoomStreakViewModel> assemVMLazy) {
        return (ChatRoomStreakViewModel) assemVMLazy.LIZ();
    }

    public static final 0M7A LJII(Fragment fragment, SessionInfo sessionInfo) {
        if (sessionInfo.inThreadChat()) {
            return null;
        }
        C69650KkS.LIZ.getClass();
        if (!C69650KkS.LIZ()) {
            return null;
        }
        C69670KkU.LIZ.getClass();
        if (C69670KkU.LIZ().enableLongPressChatEntrance != 1 || sessionInfo.isReportPage() || sessionInfo.isMessageRequest()) {
            return null;
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        if (0FUp.LIZ().LJJIZ(sessionInfo.getConversationId())) {
            return null;
        }
        return new 0M7A((Function1) null, (Function2) null, (Function2) null, new 1ZeM(fragment, sessionInfo), (Function2) null, 23);
    }
}
