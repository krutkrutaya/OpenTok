package X;

import Y.ADListenerS417S0100000_24_I1;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.ShakeSearchSheetFragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222790vsl {
    public static final C222790vsl LIZ = new C222790vsl();

    public static void LIZ(final Context context, List list, final boolean z) {
        String aid;
        String aid2;
        LifecycleOwner lifecycleOwner;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() <= 0) {
            return;
        }
        Map mapLJ = null;
        if (1 != 0) {
            final ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String secUid = ((User) it.next()).getSecUid();
                if (secUid != null && secUid.length() > 0) {
                    arrayList.add(secUid);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(context);
            final LifecycleCoroutineScope lifecycleScope = (!(lifecycleOwnerLIZ instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLIZ) == null) ? null : LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
            Aweme aweme = z ? C0tDN.LIZIZ : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (aweme != null && (aid2 = aweme.getAid()) != null) {
                linkedHashMap.put("share_aweme_id", aid2);
            }
            0GLg r12 = z ? 0GLg.EXTERNAL_SHARE_GROUP : 0GLg.NORMAL_GROUP_CHAT;
            if (z && aweme != null && (aid = aweme.getAid()) != null && aid.length() > 0) {
                mapLJ = 02y8.LJ(new Pair("a:item_id", aid));
            }
            C36400EvK.LIZIZ(IMGroupChatApi.LIZ, "ci", "share_panel").LJ(new C220590vpD(Collections.singletonList(curUserId), r12, null, null, mapLJ, null, null, null, 236), new C217950vkx("connect_now_friends_page", "shake_feature_bar", linkedHashMap, EnumC219790vnv.CREATE_GROUP_SHARE_PANEL_SEND), new C222830vsp() { // from class: X.0vsm
                @Override // X.C222830vsp, X.C0uMQ
                public final void LIZIZ(0KUm r3) {
                    Activity activityLIZ = 04Ae.LIZ(context);
                    if (activityLIZ != null) {
                        05XK r1 = new 05XK(activityLIZ);
                        r1.LJIIJJI(2131851813);
                        r1.LJIILIIL();
                    }
                }

                @Override // X.C222830vsp, X.C0uMQ
                /* renamed from: LIZLLL */
                public final void LJ(Conversation conversation, 0KUm r13) {
                    IMConversation iMConversationLJFF;
                    super.LJ(conversation, r13);
                    if (conversation == null) {
                        return;
                    }
                    IIMContactUtilService.LIZ.getClass();
                    IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                    if (iIMContactUtilServiceLIZ == null || (iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF(conversation)) == null) {
                        return;
                    }
                    String conversationId = conversation.getConversationId();
                    if (!(conversationId.length() > 0)) {
                        conversationId = null;
                    }
                    boolean z2 = z;
                    LifecycleCoroutineScope lifecycleCoroutineScope = lifecycleScope;
                    if (lifecycleCoroutineScope != null) {
                        040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C222840vsq(conversation, arrayList, conversationId, z2 ? 1 : 0, null), 2);
                    }
                    if (z) {
                        063X r7 = new 063X();
                        063z r2 = 063x.LIZ;
                        r7.LJI("enter_from", "connect_now_friends_page", r2);
                        r7.LJI("content_type", "video", r2);
                        r7.LJI("enter_method", "create_group_share", r2);
                        r7.LJI("panel_source", "shake_panel", r2);
                        047M.LJIIZILJ("share_video_to_chat", r7.LIZ);
                    }
                    IMProxy.LIZ.getClass();
                    IIMChatService imChatService = 08At.LIZ().getImChatService();
                    EnterChatParams enterChatParams = new EnterChatParams(context, iMConversationLJFF);
                    boolean z3 = z;
                    enterChatParams.setQuickChat(true);
                    enterChatParams.setEnterFromForMob("connect_now_friends_page");
                    enterChatParams.setEnterMethodForMob(z3 ? "create_group_share" : "create_group");
                    imChatService.LJJIFFI(enterChatParams, (0mYt) null);
                }
            }, (0372) null);
        }
    }

    public static void LIZIZ(Context context, Function0 function0, Function0 function02) {
        02LM r5;
        02LM r52 = 04Ae.LIZ(context);
        if (!(r52 instanceof 02LM) || (r5 = r52) == null) {
            return;
        }
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = new ShakeActivitySheetFragment();
        r3.LJIIL(1);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLII = (int) (060E.LJIIIIZZ(r5) * 0.7f);
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, r5);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        tuxSheet2.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS417S0100000_24_I1(function02, 11);
        tuxSheet2.show(r5.getSupportFragmentManager(), "shake_activity");
        function0.invoke();
    }

    public static void LIZJ(Context context, String str) {
        02LM r5;
        063X r2 = 1M8l.LIZIZ();
        r2.LJI("current_page", str, 063x.LIZ);
        047M.LJIIZILJ("ttsocial_shake_search_btn_click", r2.LIZ);
        1M8l.LIZ = str;
        02LM r52 = 04Ae.LIZ(context);
        if (!(r52 instanceof 02LM) || (r5 = r52) == null) {
            return;
        }
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = new ShakeSearchSheetFragment();
        r3.LJIIL(1);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLII = (int) (060E.LJIIIIZZ(r5) * 0.9f);
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, r5);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        tuxSheet2.LLJZIJLIL = true;
        tuxSheet2.show(r5.getSupportFragmentManager(), "shake_share_search");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0vso] */
    public static void LIZLLL(Context context, User user, final String str) {
        IMUser.Companion.getClass();
        IMUser iMUserLIZJ = C42030FAn.LIZJ(user);
        if (iMUserLIZJ == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUserLIZJ);
        enterChatParams.setQuickChat(true);
        enterChatParams.setEnterFromForMob("connect_now_friends_page");
        enterChatParams.setEnterMethodForMob(str);
        final String uid = user.getUid();
        0mYt r0 = null;
        if (uid != null && uid.length() > 0) {
            final String strLJI = 1M8l.LJI(user);
            final String strLJIIJ = 1M8l.LJIIJ(user);
            final ?? r1 = new Observer() { // from class: X.0vso
                public final void onChanged(Object obj) {
                    FollowStatus followStatus = (FollowStatus) obj;
                    if (followStatus.isFollowSuccess() && Intrinsics.LJI(followStatus.getUserId(), uid)) {
                        if (followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2 || followStatus.getFollowStatus() == 4) {
                            1M8l.LJ(true, "connect_now_friends_page", str, "enter_chat_follow", uid, strLJIIJ, strLJI);
                        }
                    }
                }
            };
            r0 = new 0mYt() { // from class: X.0vsn
                public final void onDismiss() {
                    06Km.LIZJ.LIZIZ().getRelationObservable().removeObserver(r1);
                }

                public final void onShow() {
                    06Km.LIZJ.LIZIZ().getRelationObservable().observeForever(r1);
                }
            };
        }
        imChatService.LJJIFFI(enterChatParams, r0);
    }
}
