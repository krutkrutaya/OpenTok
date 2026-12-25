package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.longpress.LongPressPolicyProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig$MovingLongPressPanelConfig;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.LongPressViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility;
import h86.b;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91710Lew extends AbstractC91700Lev {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final Fragment LLJJIJI;
    public final SessionInfo LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final 0Lz8<1Izp> LLJJJIL;
    public final FragmentManager LLJJJJ;
    public final 02zH<InterfaceC107020g4F> LLJJJJJIL;
    public final LongPressPolicyProvider LLJJJJLIIL;
    public final ThreadEntryAbility LLJJL;
    public final 0MAg LLJJLIIIJLLLLLLLZ;
    public final Function0<RecyclerView> LLJL;
    public final 02zH<MessagePowerListAbility> LLJLIL;
    public final 02zH<SkeletonLayoutAssemblerBridge> LLJLILLLLZIIL;
    public final 02zH<IMSelectTextAbility> LLJLL;
    public final 02zH<IAnimationQueueManager> LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final 02zH LLJZ;
    public C91750Lf0 LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final 07UB LLLF;
    public final 02zH LLLFF;
    public RecyclerView LLLFFI;
    public final 03gj LLLFZ;
    public final 07lr LLLI;
    public 0M7a LLLII;
    public Function0<Unit> LLLIIII;
    public 0vAQ LLLIIIIL;
    public final AtomicBoolean LLLIIIL;
    public volatile String LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final LongPressConfig$MovingLongPressPanelConfig LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;

    static {
        02zt r3 = new 02zt(C91710Lew.class, "longPressViewModel", "getLongPressViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C91710Lew.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r4.getClass();
        LLLIZZ = new 02zm[]{r3, r32};
    }

    public C91710Lew(Fragment fragment, SessionInfo sessionInfo, boolean z, String str, 0Lz8 r32, FragmentManager fragmentManager, 02zH r34, LongPressPolicyProvider longPressPolicyProvider, ThreadEntryAbility threadEntryAbility, 0MAg r37, 0MYm r38, 02zH r39, 02zH r40, 02zH r41, 02zH r42) {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = r32;
        this.LLJJJJ = fragmentManager;
        this.LLJJJJJIL = r34;
        this.LLJJJJLIIL = longPressPolicyProvider;
        this.LLJJL = threadEntryAbility;
        this.LLJJLIIIJLLLLLLLZ = r37;
        this.LLJL = r38;
        this.LLJLIL = r39;
        this.LLJLILLLLZIIL = r40;
        this.LLJLL = r41;
        this.LLJLLIL = r42;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(LongPressViewModel.class);
        057b r12 = new 057b(r5);
        0575 r17 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r12, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r17, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r2, 057X.LJIIL(fragment, r5), r12, function0LIZ, r17, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r12, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r17, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJLLL = assemVMLazy;
        this.LLJZ = 02zF.LIZJ(new 0vIe(this));
        039j r52 = 02zz.LIZ(PanelStateViewModel.class);
        057b r122 = new 057b(r52);
        0575 r172 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r52), r122, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ2, r172, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(fragment, r2, 057X.LJIIL(fragment, r52), r122, function0LIZ2, r172, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r52), r122, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ2, r172, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLL = assemVMLazy2;
        this.LLLF = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), new 0uwJ(this)), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLLFF = 02zF.LIZJ(new 0nct());
        03gj r22 = 03gi.LIZ(0M6w.HIDDEN);
        this.LLLFZ = r22;
        this.LLLI = 07jk.LIZIZ(r22);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.LLLIIIL = atomicBoolean;
        this.LLLIIL = "";
        this.LLLIILIL = 02zF.LIZJ(new 0uuA(this));
        this.LLLIL = 02zF.LIZJ(new C91730Ley(this));
        this.LLLILZ = new LongPressConfig$MovingLongPressPanelConfig(0304.LJIIJJI(new Integer[]{2131377112, 2131376399, 2131382249, 2131382213, 2131382257, 2131383789, 2131398536, 2131399250}), 0304.LJIIJJI(new Integer[]{2131383789, 2131398536}), 0304.LJIIJJI(new Integer[]{2131377112, 2131382249, 2131382213, 2131382257, 2131376451}));
        if (sessionInfo.getChatType() == 3 && this.LLLIIL.length() <= 0 && atomicBoolean.compareAndSet(false, true)) {
            String strLJJIFFI = 0JIx.LIZ.LJJIFFI(sessionInfo.getConversationId());
            if (strLJJIFFI == null || strLJJIFFI.length() == 0) {
                atomicBoolean.set(false);
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0a4P(this, strLJJIFFI, (03z4) null), 3);
            }
        }
        this.LLLILZJ = 02zF.LIZJ(new 0vId(this));
        this.LLLILZLLLI = 02zF.LIZJ(new 1Kjv(this));
    }

    public static void LJFF(C91710Lew c91710Lew, 0M7a r3, Function0 function0, int i) {
        if ((i & 2) != 0) {
            function0 = null;
        }
        boolean z = (i & 4) != 0;
        if (function0 != null) {
            if (!c91710Lew.LJIIJ()) {
                function0.invoke();
                return;
            } else {
                c91710Lew.LLLII = r3;
                c91710Lew.LLLIIII = function0;
            }
        }
        if (z) {
            c91710Lew.LJIIIIZZ().LIZIZ(r3);
        } else {
            c91710Lew.LJIIIIZZ().LIZJ(r3);
        }
    }

    public static 0Eoa LJII(String str, MessagePowerListAbility messagePowerListAbility) {
        Object next;
        List members;
        Object next2;
        ChatroomEventAbility chatroomEventAbility;
        List listN22;
        Object next3;
        if (messagePowerListAbility == null) {
            return null;
        }
        if ((messagePowerListAbility instanceof ChatroomEventAbility) && (chatroomEventAbility = (ChatroomEventAbility) messagePowerListAbility) != null && (listN22 = chatroomEventAbility.N22()) != null) {
            Iterator it = listN22.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it.next();
                if (Intrinsics.LJI(((0Eoa) next3).getUuid(), str)) {
                    break;
                }
            }
            0Eoa r1 = (0Eoa) next3;
            if (r1 != null) {
                return r1;
            }
        }
        Iterator it2 = messagePowerListAbility.A41().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((0Eoa) next).getUuid(), str)) {
                break;
            }
        }
        0Eoa r12 = (0Eoa) next;
        if (r12 == null) {
            Iterator it3 = messagePowerListAbility.A41().iterator();
            while (it3.hasNext()) {
                0umC r0 = 0umB.LIZ((0Eoa) it3.next());
                if (r0 != null && (members = r0.getMembers()) != null) {
                    Iterator it4 = members.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it4.next();
                        if (Intrinsics.LJI(((0Eoa) next2).getUuid(), str)) {
                            break;
                        }
                    }
                    r12 = (0Eoa) next2;
                    if (r12 != null) {
                    }
                }
            }
            return null;
        }
        return r12;
    }

    public static final void LJIIL(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(4, "IMLongPressTrace", str);
        }
    }

    public final void LIZ(String str, Map map) {
        String strLJI = C08490GKq.LJI(str);
        if (strLJI.length() > 0) {
            map.put("group_type", strLJI);
        }
        String strLJIILJJIL = LJIILJJIL(str);
        if (strLJIILJJIL.length() > 0) {
            map.put("group_owner_account_type", strLJIILJJIL);
        }
    }

    public final void LIZIZ(Map<String, String> map) {
        String singleChatFromUserId;
        if (this.LLJJIJIIJIL.getChatType() == 3 || (singleChatFromUserId = this.LLJJIJIIJIL.getSingleChatFromUserId()) == null) {
            singleChatFromUserId = "";
        }
        map.put("to_user_id", singleChatFromUserId);
        map.put("process_id", this.LLJJIJIIJIL.getUuid());
    }

    public final void LIZJ(0Eoa r8, 0JLT r9, HashMap<String, String> map, String str) {
        Conversation conversationLIZ;
        String str2;
        boolean z = r9 instanceof 0Jgf;
        List listLIZIZ = z ? 0M8I.LIZIZ(r8, this.LLJJJ, C0KDT.LIZJ()) : r9 instanceof 0uod ? 0M8I.LIZ(r8, this.LLJJJ) : 03FD.INSTANCE;
        0JLT r1 = 0uof.LIZJ(listLIZIZ, r9) ? C99310LrC.LIZ : r9;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridge = (SkeletonLayoutAssemblerBridge) this.LLJLILLLLZIIL.getValue();
        if (skeletonLayoutAssemblerBridge != null) {
            skeletonLayoutAssemblerBridge.u30(r8, r1);
        }
        SessionInfo sessionInfo = this.LLJJIJIIJIL;
        String str3 = this.LLJJJ;
        0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r2 == null || (conversationLIZ = r2.LIZ(r8.getConversationId())) == null) {
            return;
        }
        if (0uof.LIZJ(listLIZIZ, r9)) {
            0uof.LIZ(r8, str3, conversationLIZ, r9, (0uoh) null);
            return;
        }
        map.put("like_method", str);
        boolean z2 = r9 instanceof 0uod;
        map.put("reaction_type", z2 ? "aimoji" : "emoji");
        if (z) {
            map.put("emoji_name", ((0Jgf) r9).LIZ);
        }
        String str4 = "";
        if (z2) {
            String str5 = ((0uod) r9).LIZLLL;
            if (str5 == null) {
                str5 = "";
            }
            map.put("sa_reaction_name", str5);
        }
        Map<String, String> extraMobParams = sessionInfo.getExtraMobParams();
        if (extraMobParams != null && (str2 = extraMobParams.get("enter_position")) != null) {
            str4 = str2;
        }
        map.put("enter_position", str4);
        map.putAll(C0LFU.LIZ(r8));
        IIMMessageReactionAnalytics.LIZ.getClass();
        IIMMessageReactionAnalytics iIMMessageReactionAnalyticsLIZ = 0utr.LIZ();
        if (iIMMessageReactionAnalyticsLIZ != null) {
            09UP.LJI.getClass();
            iIMMessageReactionAnalyticsLIZ.LIZLLL(r8, map, 09UP.LJ());
        }
        0uof.LJ(r8.getUuid(), str3, conversationLIZ, r9);
    }

    public final Map<String, String> LIZLLL(0Eoa r7) {
        Map mapLJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String strLIZJ = 0MdN.LIZJ(r7);
        if (strLIZJ != null) {
            linkedHashMap2.put("sticker_type", strLIZJ);
        }
        String strLIZIZ = 0MdN.LIZIZ(r7);
        if (strLIZIZ != null) {
            linkedHashMap2.put("sticker_id", strLIZIZ);
        }
        linkedHashMap.putAll(linkedHashMap2);
        if (this.LLJJIJIIJIL.getChatType() == 3) {
            LIZ(r7.getConversationId(), linkedHashMap);
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        boolean zLJJJI = 0FUp.LIZ().LJJJI(r7);
        linkedHashMap.put("is_ai_auto_reply", zLJJJI ? "1" : "0");
        IStreakPetBotService.LIZ.getClass();
        linkedHashMap.put("is_spb_message", 0FTM.LIZ().LJIIIZ(r7) ? "1" : "0");
        if (zLJJJI) {
            linkedHashMap.put("feedback_role", C46970HoW.LJI(r7) ? "creator" : "user");
        }
        0vAQ r0 = this.LLLIIIIL;
        if (r0 == null || (mapLJII = ((0vAa) r0.invoke()).LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.putAll(C0LFU.LIZ(r7));
        return linkedHashMap;
    }

    public final Map LJ(0Eoa r9, boolean z, 0vAa r11) {
        StickerTemplate stickerTemplateLIZ;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("is_studio_generated", r9.getMsgType() == 1805 && 0v8F.LIZ() && 0Ap3.LIZJ() && (stickerTemplateLIZ = C49000Hrn.LIZ(r9, StickerTemplate.class)) != null && stickerTemplateLIZ.stickerCreateScene == 0Idu.StickerCreateScene_ImagineStudio.getValue() ? "1" : "0");
        pairArr[1] = new Pair("is_ai_auto_reply", z ? "1" : "0");
        IStreakPetBotService.LIZ.getClass();
        pairArr[2] = new Pair("is_spb_message", 0FTM.LIZ().LJIIIZ(r9) ? "1" : "0");
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        pairArr[3] = new Pair("awe_type", String.valueOf(iMessageAnalyticsUtilsLIZ != null ? Integer.valueOf(iMessageAnalyticsUtilsLIZ.LJFF(r9)) : null));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (!r11.LIZ.isEmpty()) {
            mapLJIILJJIL.putAll(r11.LIZ);
        }
        String singleChatFromUserId = this.LLJJIJIIJIL.getSingleChatFromUserId();
        if (singleChatFromUserId == null) {
            singleChatFromUserId = "";
        }
        mapLJIILJJIL.put("to_user_id", singleChatFromUserId);
        if (this.LLJJIJIIJIL.getChatType() == 3) {
            LIZ(r9.getConversationId(), mapLJIILJJIL);
        }
        if (z) {
            mapLJIILJJIL.put("feedback_role", C46970HoW.LJI(r9) ? "creator" : "user");
        }
        if (0MTY.LIZJ(r9)) {
            mapLJIILJJIL.putAll(0MTY.LIZ(r9));
        }
        mapLJIILJJIL.putAll(C0LFU.LIZ(r9));
        return mapLJIILJJIL;
    }

    public final 0Eoa LJI(String str) {
        03cw r1;
        RecyclerView recyclerView = this.LLLFFI;
        return LJII(str, (recyclerView == null || (r1 = b.LIZ(recyclerView)) == null) ? (MessagePowerListAbility) this.LLJLIL.getValue() : (MessagePowerListAbility) 04nN.LIZ(r1, MessagePowerListAbility.class, (String) null));
    }

    public final 1Kjt LJIIIIZZ() {
        return (1Kjt) this.LLLILZLLLI.getValue();
    }

    public final RecyclerView LJIIIZ() {
        RecyclerView recyclerView = this.LLLFFI;
        return recyclerView == null ? (RecyclerView) this.LLJL.invoke() : recyclerView;
    }

    public final boolean LJIIJ() {
        1Izp r0;
        0Lz8<1Izp> r02 = this.LLJJJIL;
        return r02 != null && r02.LIZJ() && (r0 = this.LLJJJIL.LIZ()) != null && r0.LIZJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJJI(0Eoa r5, 0vAW r6) throws 09uT {
        String str;
        int i = 0vAV.LIZ[r6.ordinal()];
        if (i == 1) {
            str = (C0GAE.LIZ() || 0vOU.LIZ()) ? "delete_for_me" : "delete";
        } else if (i == 2) {
            str = C0GAE.LIZ() ? "unsend" : "delete_for_everyone";
        } else if (i == 3) {
            str = "forward";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str = "report";
        }
        boolean zIsGroupChat = this.LLJJIJIIJIL.isGroupChat();
        Map<String, String> mapLIZLLL = LIZLLL(r5);
        IIMMessageAnalytics.LIZ.getClass();
        IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
        0vC5.LIZIZ(r5, zIsGroupChat, str, mapLIZLLL, iIMMessageAnalyticsLIZ != null ? iIMMessageAnalyticsLIZ.LJ(r5) : null);
    }

    public final void LJIILIIL(0Eoa r4, Function2<? super Conversation, ? super String, Unit> function2) {
        Conversation conversationLIZ;
        String str;
        AwemeCardTemplate awemeCardTemplate;
        VideoCoverComponent videoCoverComponent;
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(this.LLJJIJIIJIL.getConversationId())) == null) {
            return;
        }
        AwemeCardTemplate awemeCardTemplateLIZ = C49000Hrn.LIZ(r4, AwemeCardTemplate.class);
        if (!(awemeCardTemplateLIZ instanceof AwemeCardTemplate) || (awemeCardTemplate = awemeCardTemplateLIZ) == null || (videoCoverComponent = awemeCardTemplate.baseVideoComponent) == null || (str = videoCoverComponent.id) == null) {
            str = "";
        }
        function2.invoke(conversationLIZ, str);
    }

    public final String LJIILJJIL(String str) {
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str2;
        if (this.LLLIIL.length() > 0) {
            return this.LLLIIL;
        }
        String strLJJIFFI = 0JIx.LIZ.LJJIFFI(str);
        String str3 = "";
        if (strLJJIFFI == null || strLJJIFFI.length() == 0) {
            return "";
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r1.LJIIIIZZ(strLJJIFFI, (String) null, "im_local_db")) != null && (imUserBizInfo = iMUserLJIIIIZZ.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str2 = userB2CAccountInfo.userTags) != null) {
            str3 = str2;
        }
        if (str3.length() > 0) {
            this.LLLIIL = str3;
        }
        return str3;
    }
}
