package X;

import android.util.SparseLongArray;
import com.bytedance.android.live.ShopLiveRoomInfoChannel;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankConfig;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.OnlineRankConfigChannel;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.live.setting.LiveOnlineAudienceRemoveUnusedLogSetting;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.rank.LiveAudienceRankingOptOutFallbackSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.Contributor;
import com.bytedance.android.livesdk.model.message.EpiDecision;
import com.bytedance.android.livesdk.model.message.EpiMessage;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdk.rank.api.AudienceInProfileListChannel;
import com.bytedance.android.livesdk.rank.api.MemberCountChannel;
import com.bytedance.android.livesdk.rank.api.model.Rank;
import com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import y23.w;

/* renamed from: X.0SmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189940SmW implements OnMessageListener, InterfaceC189930SmV {
    public final DataChannel LL;
    public InterfaceC182740Sau LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public int LLJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Room LLJL;
    public boolean LLJLIL;
    public int LLJLLIL;
    public C190160Sms LLJLLL;
    public boolean LLJZ;
    public boolean LLLF;
    public boolean LLLFF;
    public C189970SmZ LLLFFI;
    public boolean LLJJIJIL = true;
    public long LLJJJIL = 2;
    public final List<C194420Stk> LLJJJJ = new ArrayList();
    public OnlineRankConfig LLJJJJJIL = new OnlineRankConfig(true, true, true, 2, true);
    public boolean LLJJL = true;
    public final 03zJ LLJLILLLLZIIL = new 03zJ();
    public long LLJLL = 2000;
    public final long LLJZIJLIL = UserService.getInstance().user().getCurrentUserId();
    public final List<C194420Stk> LLL = new ArrayList();
    public boolean LLLFZ = true;

    public C189940SmW(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    @Override // X.InterfaceC189930SmV
    public final void LIZ(C190050Smh c190050Smh) throws JSONException {
        int i;
        AudienceRankingEntranceViewModel viewModel;
        Long l;
        OnlineRankListResponse onlineRankListResponse = c190050Smh != null ? c190050Smh.LIZ : null;
        if (onlineRankListResponse == null) {
            this.LLJJJJLIIL = true;
            C190240Sn0.LIZLLL(this.LL, new Throwable("gson parse error"));
            return;
        }
        Room room = (Room) this.LL.fY(RoomChannel.class);
        long jLongValue = 0;
        long id = room != null ? room.getId() : 0L;
        if (id == 0 || !(!C190010Smd.LIZ(id, this.LL).LIZIZ)) {
            i = onlineRankListResponse.total;
        } else {
            Room room2 = (Room) this.LL.fY(RoomChannel.class);
            i = (int) (room2 != null ? room2.roomPcu : 0L);
        }
        DataChannel dataChannel = this.LL;
        C190030Smf c190030SmfLIZ = C190010Smd.LIZ(id, dataChannel);
        dataChannel.Zk0(C190020Sme.class, new C190030Smf(c190030SmfLIZ.LIZ, true, c190030SmfLIZ.LIZJ));
        LJIIIIZZ(i);
        SparseLongArray sparseLongArray = C190210Smx.LIZ;
        Rank rank = onlineRankListResponse.selfInfo;
        C190210Smx.LJI = rank != null ? rank.rank : 0L;
        C190210Smx.LJII = rank != null ? rank.score : 0L;
        this.LLJJJJLIIL = true;
        DataChannel dataChannel2 = this.LL;
        if (C190240Sn0.LJ == 0 && 07m0.LIZ(0.1f, "ttlive_audience_rank_entrance_show_all") && LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_audience_rank_entrance_show_all", 0.1d)) {
            C190240Sn0.LJ = System.currentTimeMillis();
            HashMap map = new HashMap();
            map.put("data_source", "entrance");
            map.put("duration", Long.valueOf(C190240Sn0.LJ - C190240Sn0.LIZLLL));
            map.put("is_error", Boolean.FALSE);
            if (dataChannel2 != null && (l = (Long) dataChannel2.fY(C0S9N.class)) != null) {
                jLongValue = l.longValue();
            }
            map.put("room_duration", Long.valueOf(C190240Sn0.LJ - jLongValue));
            C190240Sn0.LIZ(dataChannel2, map);
            C0RY1.LJ(map);
            0H50.LJIIJJI(0, "ttlive_audience_rank_entrance_show_all", map, C190240Sn0.LJ - C190240Sn0.LIZLLL);
        }
        try {
            if (onlineRankListResponse.ranks == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C189650Sm3.LIZIZ = c190050Smh.LIZIZ;
            OnlineRankListResponse onlineRankListResponse2 = C189650Sm3.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C189650Sm3.LJ = jCurrentTimeMillis;
            C189650Sm3.LJFF = jCurrentTimeMillis;
            List<Rank> list = onlineRankListResponse.ranks;
            if (list != null) {
                int size = list.size();
                if (size > 5) {
                    size = 5;
                }
                List<Rank> listSubList = list.subList(0, size);
                onlineRankListResponse2.ranks = listSubList;
                Iterator<Rank> it = listSubList.iterator();
                while (it.hasNext()) {
                    User user = it.next().user;
                    if (user != null) {
                        C189650Sm3.LIZJ.LIZ.add(user);
                    }
                }
            }
            onlineRankListResponse2.selfInfo = onlineRankListResponse.selfInfo;
            onlineRankListResponse2.currency = onlineRankListResponse.currency;
            onlineRankListResponse2.isBroadcastMENAT = onlineRankListResponse.isBroadcastMENAT;
            onlineRankListResponse2.ruleUrl = onlineRankListResponse.ruleUrl;
            onlineRankListResponse2.total = onlineRankListResponse.total;
            C189650Sm3.LIZJ.getClass();
            onlineRankListResponse2.config = onlineRankListResponse.config;
            OnlineRankConfig onlineRankConfig = onlineRankListResponse.config;
            if (onlineRankConfig != null) {
                this.LLJJJJJIL = onlineRankConfig;
                this.LL.Pz1(OnlineRankConfigChannel.class, onlineRankConfig);
            }
            ((ArrayList) this.LLJJJJ).clear();
            ((ArrayList) this.LLL).clear();
            this.LLLF = false;
            List<Rank> list2 = onlineRankListResponse.ranks;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (((Rank) obj).user != null) {
                    arrayList.add(obj);
                }
            }
            List<Rank> listLLI = 03SI.LLI(arrayList, this.LLJJJJJIL.avatarNumber + 1);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
            for (Rank rank2 : listLLI) {
                InterfaceC182740Sau interfaceC182740Sau = this.LLJJIJI;
                EnumC189760SmE enumC189760SmEKa3 = (interfaceC182740Sau == null || (viewModel = interfaceC182740Sau.getViewModel()) == null) ? null : viewModel.Ka3();
                User user2 = rank2.user;
                if (user2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                long j = rank2.score;
                long j2 = rank2.rank;
                String str = rank2.gapDescription;
                long j3 = rank2.userRestrictionLevel;
                if (enumC189760SmEKa3 == null) {
                    enumC189760SmEKa3 = EnumC189760SmE.TOP_VIEWER;
                }
                arrayList2.add(new C194420Stk(user2, j, j2, str, j3, enumC189760SmEKa3));
            }
            Iterator it2 = arrayList2.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C194420Stk c194420Stk = (C194420Stk) next;
                if (i2 <= this.LLJJJJJIL.avatarNumber - 1) {
                    ((ArrayList) this.LLJJJJ).add(c194420Stk);
                }
                if (i2 <= this.LLJJJJJIL.avatarNumber - 1 && c194420Stk.LIZ.getId() == this.LLJZIJLIL) {
                    this.LLLF = true;
                }
                if (c194420Stk.LIZ.getId() != this.LLJZIJLIL && ((ArrayList) this.LLL).size() < this.LLJJJJJIL.avatarNumber) {
                    ((ArrayList) this.LLL).add(c194420Stk);
                }
                i2 = i3;
            }
            LJ(this.LLLFZ);
            this.LLLFZ = false;
        } catch (IllegalArgumentException unused) {
        }
    }

    @Override // X.InterfaceC189930SmV
    public final void LIZIZ(RoomUserSeqMessage roomUserSeqMessage) throws JSONException {
        String str;
        AudienceRankingEntranceViewModel viewModel;
        if (roomUserSeqMessage != null) {
            try {
                if (roomUserSeqMessage.mContributors == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                int i = C189980Sma.LIZLLL;
                DataChannel dataChannel = this.LL;
                if (dataChannel != null) {
                    if (!(!roomUserSeqMessage.isCurrentRoom(((Room) dataChannel.fY(RoomChannel.class)) != null ? r1.getId() : 0L))) {
                        C190240Sn0.LJFF = roomUserSeqMessage;
                        if (roomUserSeqMessage.mContributors != null) {
                            C189650Sm3.LJFF = System.currentTimeMillis();
                            C189650Sm3.LIZJ.LIZ.clear();
                            Iterator it = roomUserSeqMessage.mContributors.iterator();
                            while (it.hasNext()) {
                                User user = ((Contributor) it.next()).mUser;
                                if (user != null) {
                                    C189650Sm3.LIZJ.LIZ.add(user);
                                }
                            }
                            C189650Sm3.LIZJ.getClass();
                        }
                        0HFX.LIZLLL = (int) roomUserSeqMessage.mTotal;
                        ((ArrayList) this.LLJJJJ).clear();
                        ((ArrayList) this.LLL).clear();
                        this.LLLF = false;
                        List listLJJJLL = 03SI.LJJJLL(roomUserSeqMessage.mContributors);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listLJJJLL) {
                            if (((Contributor) obj).mUser != null) {
                                arrayList.add(obj);
                            }
                        }
                        List listLLI = 03SI.LLI(arrayList, this.LLJJJJJIL.avatarNumber + 1);
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
                        Iterator it2 = listLLI.iterator();
                        while (true) {
                            EnumC189760SmE enumC189760SmEKa3 = null;
                            if (!it2.hasNext()) {
                                break;
                            }
                            Contributor contributor = (Contributor) it2.next();
                            InterfaceC182740Sau interfaceC182740Sau = this.LLJJIJI;
                            if (interfaceC182740Sau != null && (viewModel = interfaceC182740Sau.getViewModel()) != null) {
                                enumC189760SmEKa3 = viewModel.Ka3();
                            }
                            User user2 = contributor.mUser;
                            long j = contributor.mScore;
                            long j2 = contributor.mRank;
                            if (enumC189760SmEKa3 == null) {
                                enumC189760SmEKa3 = EnumC189760SmE.TOP_VIEWER;
                            }
                            arrayList2.add(new C194420Stk(user2, j, j2, "", 0L, enumC189760SmEKa3));
                        }
                        Iterator it3 = arrayList2.iterator();
                        int i2 = 0;
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            C194420Stk c194420Stk = (C194420Stk) next;
                            if (i2 <= this.LLJJJJJIL.avatarNumber - 1) {
                                ((ArrayList) this.LLJJJJ).add(c194420Stk);
                            }
                            if (i2 <= this.LLJJJJJIL.avatarNumber - 1 && c194420Stk.LIZ.getId() == this.LLJZIJLIL) {
                                this.LLLF = true;
                            }
                            if (c194420Stk.LIZ.getId() != this.LLJZIJLIL && ((ArrayList) this.LLL).size() < this.LLJJJJJIL.avatarNumber) {
                                ((ArrayList) this.LLL).add(c194420Stk);
                            }
                            i2 = i3;
                        }
                        if (!0H7a.LJIJI(this.LL)) {
                            List listLJJJLL2 = 03SI.LJJJLL(roomUserSeqMessage.mContributors);
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj2 : listLJJJLL2) {
                                if (((Contributor) obj2).mUser != null) {
                                    arrayList3.add(obj2);
                                }
                            }
                            Iterator it4 = arrayList3.iterator();
                            boolean z = false;
                            int i4 = 0;
                            while (it4.hasNext()) {
                                Contributor contributor2 = (Contributor) it4.next();
                                if (contributor2.mScore > 0) {
                                    i4++;
                                }
                                User user3 = contributor2.mUser;
                                if (user3 != null && user3.getId() == UserService.getInstance().user().getCurrentUserId()) {
                                    SparseLongArray sparseLongArray = C190210Smx.LIZ;
                                    C190210Smx.LJI = contributor2.mRank;
                                    C190210Smx.LJII = contributor2.mScore;
                                    z = true;
                                }
                            }
                            if (!z) {
                                C190210Smx.LJI = 0L;
                                C190210Smx.LJII = 0L;
                            }
                            C0TX8.LIZ().LIZ = arrayList3;
                            C0TX8.LIZ().LIZIZ = i4;
                        }
                        int i5 = (int) roomUserSeqMessage.mTotal;
                        C190160Sms c190160Sms = this.LLJLLL;
                        if (c190160Sms != null) {
                            c190160Sms.LIZ = roomUserSeqMessage.getMessageId();
                            c190160Sms.LIZJ = 1;
                        }
                        C190240Sn0.LJ(this.LL, i5, this.LLJJJ, this.LLJLLL);
                        LJIIIIZZ(i5);
                        return;
                    }
                }
                DataChannel dataChannel2 = this.LL;
                int i6 = this.LLJJJ;
                if (dataChannel2 != null) {
                    Room room = (Room) dataChannel2.fY(RoomChannel.class);
                    long id = room != null ? room.getId() : 0L;
                    CommonMessageData commonMessageData = ((BaseMessage) roomUserSeqMessage).baseMessage;
                    long j3 = commonMessageData != null ? commonMessageData.roomId : 0L;
                    0H0z r6 = 0H0y.LIZIZ("livesdk_user_seq_message_room_id_error", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                    r6.LJJIIZ(Integer.valueOf(i6), "cur_user_count");
                    r6.LJJIIZ(Long.valueOf(roomUserSeqMessage.mTotal), "message_user_count");
                    r6.LJJIIZ(Long.valueOf(roomUserSeqMessage.getMessageId()), "msg_id");
                    CommonMessageData commonMessageData2 = ((BaseMessage) roomUserSeqMessage).baseMessage;
                    if (commonMessageData2 == null || (str = commonMessageData2.logId) == null) {
                        str = "";
                    }
                    r6.LJJIIZ(str, "msg_log_id");
                    r6.LJJIIZ(Long.valueOf(id), "cur_room_id");
                    r6.LJJIIZ(Long.valueOf(j3), "message_room_id");
                    r6.LIZ();
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.InterfaceC182740Sau r6) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189940SmW.LIZJ(X.0Sau):void");
    }

    public final void LIZLLL() {
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = 03D3.LJJJJZI(this.LLJLL, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJL(new 03C7() { // from class: X.0Smk
            public final void accept(Object obj) throws JSONException {
                C751802xm.LIZ("OnlineAudienceRankPresenter@4176.buildConsumerSubscribe$1");
                Long l = (Long) obj;
                if (this.LL.LLJJIJIL && l.longValue() > 0) {
                    long jLongValue = l.longValue();
                    C189940SmW c189940SmW = this.LL;
                    if (jLongValue % (c189940SmW.LLJJJIL / 2) == 0) {
                        c189940SmW.LJ(false);
                    }
                }
                C751802xm.LIZIZ("OnlineAudienceRankPresenter@4176.buildConsumerSubscribe$1");
            }
        });
    }

    public final void LJ(boolean z) throws JSONException {
        C0SEF c0sef;
        Room room;
        RoomAuthStatus roomAuthStatus;
        Room room2;
        AudienceRankingEntranceViewModel viewModel;
        try {
            if (this.LLJJIJI == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            if (!this.LLJJJJLIIL) {
                throw new IllegalStateException("Check failed.");
            }
            this.LLJJIJIL = false;
            int i = 2;
            if (LJI()) {
                InterfaceC182740Sau interfaceC182740Sau = this.LLJJIJI;
                if (interfaceC182740Sau != null) {
                    interfaceC182740Sau.LLILLL(this.LLJJJ);
                }
                if (this.LLJJL) {
                    DataChannel dataChannel = this.LL;
                    InterfaceC182740Sau interfaceC182740Sau2 = this.LLJJIJI;
                    EnumC189760SmE enumC189760SmEKa3 = (interfaceC182740Sau2 == null || (viewModel = interfaceC182740Sau2.getViewModel()) == null) ? null : viewModel.Ka3();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("rank_position", "top_right");
                    linkedHashMap.put("user_type", (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE)) ? "user" : "anchor");
                    boolean z2 = C190260Sn2.LIZIZ.LJI;
                    String str = PlayableEtAttribution.NO_SOURCE_ID;
                    linkedHashMap.put("boost_card_effective", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    if (Intrinsics.LJI("top_right", "top_right")) {
                        str = "-1";
                    } else if (C190210Smx.LJ(dataChannel) == 2) {
                        str = "1";
                    }
                    linkedHashMap.put("is_ranking_turn_off", str);
                    0H0z r6 = 0H0y.LIZIZ("livesdk_active_user_rank_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                    r6.LJJIJIL(linkedHashMap);
                    r6.LJJIIZ((Intrinsics.LJI("top_right", "top_right") || 0H7a.LJIJI(dataChannel) || C190210Smx.LJ(dataChannel) != 2) ? "null" : "ranking_turned_off", "bottom_bar_content");
                    r6.LJJIIZ(Long.valueOf((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getOwnerUserId()), "author_id");
                    r6.LJJIIZ(enumC189760SmEKa3 != null ? enumC189760SmEKa3.getRankingName() : null, "rank_type");
                    r6.LJJIIZ("top_right", "enter_type");
                    if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r6.LJIJJ())) {
                        r6.LJJJI();
                        r6.LJIIIIZZ();
                        r6.LJJIIZ(w.LIZ.LIZIZ(), "live_type");
                        r6.LJJIIZ(w.LJIILIIL(), "event_page");
                        r6.LJJIIZ(w.LIZLLL(), "action_type");
                        r6.LJJJ();
                    } else {
                        r6.LJJI(dataChannel);
                        r6.LIZ();
                    }
                }
                C190160Sms c190160Sms = this.LLJLLL;
                if (c190160Sms != null) {
                    c190160Sms.LIZJ = 2;
                }
                C190240Sn0.LJ(this.LL, this.LLJJJ, this.LLJLLIL, c190160Sms);
                this.LLJLLIL = this.LLJJJ;
                C190160Sms c190160Sms2 = this.LLJLLL;
                if (c190160Sms2 != null) {
                    c190160Sms2.LIZIZ = System.currentTimeMillis();
                }
            } else {
                InterfaceC182740Sau interfaceC182740Sau3 = this.LLJJIJI;
                if (interfaceC182740Sau3 != null) {
                    interfaceC182740Sau3.d();
                }
            }
            LiveAudienceRankingOptOutFallbackSetting liveAudienceRankingOptOutFallbackSetting = LiveAudienceRankingOptOutFallbackSetting.INSTANCE;
            if (liveAudienceRankingOptOutFallbackSetting.getValue() && this.LLLFF) {
                this.LL.Pz1(AudienceInProfileListChannel.class, this.LLL);
            } else {
                this.LL.Pz1(AudienceInProfileListChannel.class, this.LLJJJJ);
            }
            if (!this.LLJJLIIIJLLLLLLLZ || ((050n.LJJI(050n.LJIIZILJ()) <= 320.0f && !LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) || LiveAnchorGiftDisableSetting.INSTANCE.getValue() || !((this.LLJLIL || (room = this.LLJL) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || roomAuthStatus.isEnableGift()) && (((c0sef = (C0SEF) this.LL.fY(ShopLiveRoomInfoChannel.class)) == null || !c0sef.LIZ()) && Intrinsics.LJI(this.LL.fY(C0SJ4.class), Boolean.TRUE) && this.LLJJJJJIL.avatarShow)))) {
                InterfaceC182740Sau interfaceC182740Sau4 = this.LLJJIJI;
                if (interfaceC182740Sau4 != null) {
                    interfaceC182740Sau4.LJJJIL();
                }
                InterfaceC182740Sau interfaceC182740Sau5 = this.LLJJIJI;
                if (interfaceC182740Sau5 != null) {
                    interfaceC182740Sau5.LLILII(0);
                }
            } else {
                SparseLongArray sparseLongArray = C190210Smx.LIZ;
                if (C190210Smx.LJ(this.LL) == 2) {
                    C190210Smx.LJI = 0L;
                    C190210Smx.LJII = 0L;
                }
                InterfaceC182740Sau interfaceC182740Sau6 = this.LLJJIJI;
                if (interfaceC182740Sau6 != null) {
                    interfaceC182740Sau6.LJLJJL();
                }
                if (liveAudienceRankingOptOutFallbackSetting.getValue() && this.LLLFF) {
                    InterfaceC182740Sau interfaceC182740Sau7 = this.LLJJIJI;
                    if (interfaceC182740Sau7 != null) {
                        interfaceC182740Sau7.LLLLZLL(this.LLL, z);
                    }
                } else {
                    InterfaceC182740Sau interfaceC182740Sau8 = this.LLJJIJI;
                    if (interfaceC182740Sau8 != null) {
                        interfaceC182740Sau8.LLLLZLL(this.LLJJJJ, z);
                    }
                }
            }
            this.LLJJL = false;
            if (LiveOnlineAudienceRemoveUnusedLogSetting.INSTANCE.getValue()) {
                return;
            }
            DataChannel dataChannel2 = this.LL;
            RoomUserSeqMessage roomUserSeqMessage = C190240Sn0.LJFF;
            if (roomUserSeqMessage == null || roomUserSeqMessage.getMessageId() == C190240Sn0.LJI) {
                return;
            }
            RoomUserSeqMessage roomUserSeqMessage2 = C190240Sn0.LJFF;
            C190240Sn0.LJI = roomUserSeqMessage2 != null ? roomUserSeqMessage2.getMessageId() : 0L;
            0H0z r5 = 0H0y.LIZIZ("livesdk_online_user_count_im", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r5.LJJI(dataChannel2);
            RoomUserSeqMessage roomUserSeqMessage3 = C190240Sn0.LJFF;
            r5.LJJIIZ(roomUserSeqMessage3 != null ? Long.valueOf(roomUserSeqMessage3.getMessageId()) : null, "msg_id");
            RoomUserSeqMessage roomUserSeqMessage4 = C190240Sn0.LJFF;
            r5.LJJIIZ(roomUserSeqMessage4 != null ? Long.valueOf(roomUserSeqMessage4.mTotal) : null, "total");
            if (dataChannel2 != null && 0H7a.LJIJI(dataChannel2)) {
                i = 1;
            }
            r5.LJJIIZ(Integer.valueOf(i), "user_type");
            r5.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "ts");
            r5.LIZ();
        } catch (IllegalStateException unused) {
        }
    }

    public final void LJFF() {
        ConcurrentHashMap concurrentHashMap;
        C0S0K c0s0k;
        C189970SmZ c189970SmZ = this.LLLFFI;
        if (c189970SmZ != null) {
            Runnable runnable = c189970SmZ.LIZJ;
            if (runnable != null) {
                c189970SmZ.LJII.removeCallbacks(runnable);
            }
            c189970SmZ.LIZJ = null;
            15wP r0 = c189970SmZ.LJ;
            if (r0 != null) {
                r0.LIZ(true);
            }
            c189970SmZ.LJ = null;
            15wk r02 = c189970SmZ.LIZLLL;
            if (r02 != null) {
                C178360SLi c178360SLi = C178360SLi.LIZ;
                DataChannel dataChannel = c189970SmZ.LIZ;
                String str = ((16LY) r02).LIZ;
                c178360SLi.getClass();
                C178360SLi.LJIILIIL(dataChannel, 1, str);
            }
            c189970SmZ.LJI = false;
            c189970SmZ.LIZLLL = null;
            c189970SmZ.LIZIZ = null;
        }
        this.LLLFFI = null;
        SparseLongArray sparseLongArray = C190210Smx.LIZ;
        0HSq.LIZJ = 0;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r03 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        if (r03 != null && (c0s0k = r03.LJFF) != null) {
            c0s0k.LJJJ = 0;
        }
        C190210Smx.LJFF = 0;
        this.LLJJIJIL = true;
        this.LLJLILLLLZIIL.LJ();
        this.LLJJIJI = null;
        IMessageManager iMessageManager = (IMessageManager) this.LL.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJIJIL = true;
        this.LLJJJ = 0;
        this.LLJLLIL = 0;
        this.LLJLLL = null;
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLL).clear();
        this.LLLF = false;
        this.LLJZ = false;
        this.LLLFF = false;
        03CW r04 = this.LLJJIJIIJIL;
        if (r04 != null) {
            r04.dispose();
        }
        this.LLJJJJJIL = new OnlineRankConfig(true, true, true, 2, true);
        C190240Sn0.LIZLLL = 0L;
        C190240Sn0.LJ = 0L;
        C190240Sn0.LIZ = false;
        C190240Sn0.LIZIZ = true;
        C190240Sn0.LJFF = null;
        C190240Sn0.LJI = 0L;
        Room room = this.LLJL;
        if (room != null) {
            long id = room.getId();
            if (id != 0 && (concurrentHashMap = (ConcurrentHashMap) dataChannelGlobal.fY(C190230Smz.class)) != null) {
                concurrentHashMap.remove(Long.valueOf(id));
            }
        }
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableOnlineAudienceRefreshInterval()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.ONLINE_AUDIENCE_REFRESH_INTERVAL);
        }
    }

    public final boolean LJI() {
        if (!04jJ.LIZJ(IRoomFunctionService.class).Ut0(this.LLJL)) {
            return false;
        }
        if (((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).RL()) {
            return true;
        }
        return this.LLJJJJJIL.onlinePanelShow;
    }

    public final boolean LJII() {
        if (!LiveAnchorGiftDisableSetting.INSTANCE.getValue()) {
            return this.LLJJJJJIL.onlinePanelClick;
        }
        10Sx.LJFF(2131861294);
        return false;
    }

    public final void LJIIIIZZ(int i) {
        C0S0K c0s0k;
        this.LLJJIJIL = true;
        this.LLJJJ = i;
        04jJ.LIZJ(IPublicScreenService.class).aQ2(this.LLJJJ);
        C0SMD c0smd = C0SMD.LIZ;
        int i2 = this.LLJJJ;
        c0smd.getClass();
        C0SMD.LJIIL.put("acu_num", String.valueOf(i2));
        if (C0SMD.LJIIZILJ == 0 && i2 > 0 && !C0SMD.LJJIJIL && C0SMD.LJJIJL == 0) {
            C0SMD.LJJIJL = ((Number) C0SMD.LJJJJ.invoke()).longValue() * 1000;
        }
        C0SMD.LJIIZILJ = i2;
        if (i2 > C0SMD.LJIJ) {
            C0SMD.LJIJ = i2;
        }
        C0SMD.LJIIJ.put("user_count", String.valueOf(i2));
        SparseLongArray sparseLongArray = C190210Smx.LIZ;
        int i3 = this.LLJJJ;
        0HSq.LIZJ = i3;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r0 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        if (r0 != null && (c0s0k = r0.LJFF) != null) {
            c0s0k.LJJJ = i3;
        }
        C190210Smx.LJFF = i3;
        this.LL.Zk0(C190220Smy.class, Integer.valueOf(this.LLJJJ));
        this.LL.Pz1(MemberCountChannel.class, Integer.valueOf(this.LLJJJ));
        Room room = this.LLJL;
        long id = room != null ? room.getId() : 0L;
        int i4 = this.LLJJJ;
        if (id != 0) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) dataChannelGlobal.fY(C190230Smz.class);
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap();
                dataChannelGlobal.Ya3(C190230Smz.class, concurrentHashMap);
            }
            concurrentHashMap.put(Long.valueOf(id), Integer.valueOf(i4));
        }
        0HFX.LIZLLL = this.LLJJJ;
    }

    public final void onMessage(IMessage iMessage) {
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        if (!(iMessage instanceof RoomVerifyMessage)) {
            if (iMessage instanceof EpiMessage) {
                long j = this.LLJLL;
                int i = C189980Sma.LIZLLL;
                EpiDecision epiDecision = ((EpiMessage) iMessage).decisions;
                long jLIZIZ = C189980Sma.LIZIZ(epiDecision != null ? epiDecision.data : null);
                this.LLJLL = jLIZIZ;
                if (j != jLIZIZ) {
                    LIZLLL();
                    return;
                }
                return;
            }
            return;
        }
        int i2 = ((RoomVerifyMessage) iMessage).verifyAction;
        if (i2 == 34) {
            Room room = this.LLJL;
            if (room != null && (roomAuthStatus2 = room.getRoomAuthStatus()) != null) {
                roomAuthStatus2.setEnableViewers(true);
            }
            this.LLJJLIIIJLLLLLLLZ = true;
            return;
        }
        if (i2 == 35) {
            Room room2 = this.LLJL;
            if (room2 != null && (roomAuthStatus = room2.getRoomAuthStatus()) != null) {
                roomAuthStatus.setEnableViewers(false);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final void onResume() {
        C190160Sms c190160Sms = this.LLJLLL;
        if (c190160Sms == null || !c190160Sms.LIZLLL) {
            return;
        }
        c190160Sms.LIZLLL = false;
        c190160Sms.LJ = 0L;
        c190160Sms.LJFF = System.currentTimeMillis();
    }
}
