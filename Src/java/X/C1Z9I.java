package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.interactive.task.minigames.GameEffectSelectionConfig;
import com.ss.android.ugc.aweme.interactive.task.minigames.GamesCenterEventParams;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1Z9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9I implements IPlusPanelService {
    public static final C1Z9I LIZIZ = new C1Z9I();
    public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{Integer.valueOf(PlusPanelItemType.ALBUM.getValue()), Integer.valueOf(PlusPanelItemType.CAMERA.getValue()), Integer.valueOf(PlusPanelItemType.GAME.getValue()), Integer.valueOf(PlusPanelItemType.SHARE_POST.getValue())});

    public final InterfaceC267591Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        C0N5P c0n5p;
        InterfaceC267591Z9e interfaceC267591Z9eLIZ;
        C267581Z9d c267581Z9d = C267581Z9d.LIZ;
        if (!C267581Z9d.LIZIZ) {
            synchronized (c267581Z9d) {
                if (!C267581Z9d.LIZIZ) {
                    C1Z9W.LIZ(new C0N5P() { // from class: X.1Z9J
                        public final PlusPanelItemType LIZ = PlusPanelItemType.SHARE_POST;

                        public static final InterfaceC267591Z9e LIZJ(Context context2, SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            String conversationId;
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                            if (sessionInfo2 == null || (conversationId = sessionInfo2.getConversationId()) == null || conversationId.length() <= 0) {
                                return null;
                            }
                            try {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(plusPanelItemState2.actionSchema), "panel_type");
                                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                            } catch (Throwable th) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                            }
                            String str = 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                            Uri.Builder builderAppendQueryParameter = UriProtector.parse("//im/open_share_video_panel").buildUpon().appendQueryParameter("conversation_id", conversationId);
                            if (str != null) {
                                builderAppendQueryParameter.appendQueryParameter("panel_type", str);
                            }
                            String string = builderAppendQueryParameter.build().toString();
                            Bundle bundle = new Bundle();
                            00fM.LJJIL("share_post_panel_enter_method", "plus_panel", bundle);
                            return new 0gYS(context2, string, bundle);
                        }

                        @Override // X.C0N5P
                        public final InterfaceC267591Z9e LIZ(Context context2, View view2, SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            return LIZJ(context2, sessionInfo2, plusPanelItemState2);
                        }

                        @Override // X.C0N5P
                        public final PlusPanelItemType LIZIZ() {
                            return this.LIZ;
                        }
                    });
                    C1Z9W.LIZ(new 0vUF());
                    C1Z9W.LIZ(new 0w1V());
                    C1Z9W.LIZ(new C0N5P() { // from class: X.1Z9Q
                        public final PlusPanelItemType LIZ = PlusPanelItemType.GAME;

                        public static final InterfaceC267591Z9e LIZJ(final Context context2, final SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            final String conversationId;
                            0KAD r0;
                            final IMUser fromUser = null;
                            if (sessionInfo2 == null || (conversationId = sessionInfo2.getConversationId()) == null || conversationId.length() <= 0) {
                                return null;
                            }
                            if ((sessionInfo2 instanceof 0KAD) && (r0 = (0KAD) sessionInfo2) != null) {
                                fromUser = r0.getFromUser();
                            }
                            return new InterfaceC267591Z9e() { // from class: X.1Z9R
                                @Override // X.InterfaceC267591Z9e
                                public final void LIZIZ() {
                                    Context context3 = context2;
                                    String str = conversationId;
                                    int chatType = sessionInfo2.getChatType();
                                    IMUser iMUser = fromUser;
                                    String uid = iMUser != null ? iMUser.getUid() : null;
                                    IMUser iMUser2 = fromUser;
                                    Integer numValueOf = iMUser2 != null ? Integer.valueOf(iMUser2.getFollowStatus()) : null;
                                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context3, "//im/game/gamescenter");
                                    smartRouteBuildRoute.withParam("game_effect_template_selection_panel_config", new GameEffectSelectionConfig(str, chatType, uid, new GamesCenterEventParams("chat_game_center", "plus_panel", numValueOf)));
                                    smartRouteBuildRoute.open();
                                }
                            };
                        }

                        @Override // X.C0N5P
                        public final InterfaceC267591Z9e LIZ(Context context2, View view2, SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            return LIZJ(context2, sessionInfo2, plusPanelItemState2);
                        }

                        @Override // X.C0N5P
                        public final PlusPanelItemType LIZIZ() {
                            return this.LIZ;
                        }
                    });
                    C1Z9W.LIZ(new 0w8n());
                    C1Z9W.LIZ(new 0w8k());
                    C1Z9W.LIZ(new 0vtF());
                    C1Z9W.LIZ(new 0v9i());
                    C1Z9W.LIZ(new C0N5P() { // from class: X.1Z9K
                        public final PlusPanelItemType LIZ = PlusPanelItemType.GROUP_LIVE_EVENT;

                        @Override // X.C0N5P
                        public final InterfaceC267591Z9e LIZ(Context context2, View view2, SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            return LIZJ(context2, sessionInfo2, plusPanelItemState2);
                        }

                        @Override // X.C0N5P
                        public final PlusPanelItemType LIZIZ() {
                            return this.LIZ;
                        }

                        public final InterfaceC267591Z9e LIZJ(final Context context2, final SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            final String conversationId;
                            ILiveOuterService iLiveOuterService;
                            ILiveEventOuterService iLiveEventOuterServiceN5;
                            String liveEventSchemaInGroupChat;
                            String string;
                            if ((!(sessionInfo2 != null && sessionInfo2.isGroupChat()) && !plusPanelItemState2.isBusinessEntry()) || sessionInfo2 == null || (conversationId = sessionInfo2.getConversationId()) == null || conversationId.length() <= 0 || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpiForReal(ILiveOuterService.class)) == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null || ((!plusPanelItemState2.isBusinessEntry() && !iLiveEventOuterServiceN5.enableCreateLiveEventInGroupChat()) || (liveEventSchemaInGroupChat = iLiveEventOuterServiceN5.getLiveEventSchemaInGroupChat()) == null || liveEventSchemaInGroupChat.length() <= 0)) {
                                return null;
                            }
                            try {
                                string = UriProtector.parse(liveEventSchemaInGroupChat).buildUpon().appendQueryParameter("conversation_id", conversationId).appendQueryParameter("enter_from", "group_chat").toString();
                                030D.constructor-impl(string);
                            } catch (Throwable th) {
                                string = new 030F(th);
                                030D.constructor-impl(string);
                            }
                            if (030D.isFailure-impl(string)) {
                                string = null;
                            }
                            final String str = string;
                            if (str == null) {
                                return null;
                            }
                            return new InterfaceC267591Z9e() { // from class: X.1Z9L
                                @Override // X.InterfaceC267591Z9e
                                public final void LIZIZ() {
                                    if (sessionInfo2.isGroupChat()) {
                                        C1Z9K c1z9k = this;
                                        String str2 = conversationId;
                                        c1z9k.getClass();
                                        09UP.LJI.getClass();
                                        09tN r3 = 09UP.LJ();
                                        Pair[] pairArr = new Pair[3];
                                        String curUserId = 09UP.LIZ().getCurUserId();
                                        if (curUserId == null) {
                                            curUserId = "";
                                        }
                                        pairArr[0] = new Pair("anchor_id", curUserId);
                                        pairArr[1] = new Pair("event_page", "plus_panel");
                                        pairArr[2] = new Pair("conversation_id", str2);
                                        r3.sendEvent("livesdk_live_event_anchor_entrance_click", 02y9.LJIIJJI(pairArr));
                                    }
                                    new 0gYS(context2, str, (Bundle) null).LIZIZ();
                                }
                            };
                        }
                    });
                    C1Z9W.LIZ(new C0N5P() { // from class: X.1Z9O
                        public final PlusPanelItemType LIZ = PlusPanelItemType.POLL;

                        public static final InterfaceC267591Z9e LIZJ(Context context2, SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            if (!(sessionInfo2 != null && sessionInfo2.isGroupChat())) {
                                return null;
                            }
                            String conversationId = sessionInfo2.getConversationId();
                            if (conversationId.length() > 0) {
                                return new 0gYS(context2, UriProtector.parse("//im/group_chat_create_poll").buildUpon().appendQueryParameter("conversation_id", conversationId).appendQueryParameter("create_method", "plus_panel_poll").build().toString(), (Bundle) null);
                            }
                            return null;
                        }

                        @Override // X.C0N5P
                        public final InterfaceC267591Z9e LIZ(Context context2, View view2, SessionInfo sessionInfo2, PlusPanelItemState plusPanelItemState2) {
                            return LIZJ(context2, sessionInfo2, plusPanelItemState2);
                        }

                        @Override // X.C0N5P
                        public final PlusPanelItemType LIZIZ() {
                            return this.LIZ;
                        }
                    });
                    C1Z9W.LIZ(new 0w0W());
                    C1Z9W.LIZ(new C0N5P() { // from class: X.0N5Q
                        public final PlusPanelItemType LIZ = PlusPanelItemType.TRANSFER;

                        /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
                        @Override // X.C0N5P
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.InterfaceC267591Z9e LIZ(android.content.Context r15, android.view.View r16, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r17, com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState r18) throws org.json.JSONException {
                            /*
                                Method dump skipped, instructions count: 504
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0N5Q.LIZ(android.content.Context, android.view.View, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState):X.1Z9e");
                        }

                        @Override // X.C0N5P
                        public final PlusPanelItemType LIZIZ() {
                            return this.LIZ;
                        }
                    });
                    C267581Z9d.LIZIZ = true;
                }
            }
        }
        C1Z92 c1z92 = PlusPanelItemType.Companion;
        Integer numValueOf = Integer.valueOf(plusPanelItemState.type);
        c1z92.getClass();
        PlusPanelItemType plusPanelItemTypeLIZ = C1Z92.LIZ(numValueOf);
        if (plusPanelItemTypeLIZ != null && (c0n5p = C1Z9W.LIZ.get(plusPanelItemTypeLIZ)) != null && (interfaceC267591Z9eLIZ = c0n5p.LIZ(context, view, sessionInfo, plusPanelItemState)) != null) {
            return interfaceC267591Z9eLIZ;
        }
        String str = plusPanelItemState.actionSchema;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return new 0gYS(context, str, (Bundle) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0FjW r20, boolean r21, X.03z4<? super X.1TXm> r22) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Z9I.LIZIZ(X.0FjW, boolean, X.03z4):java.lang.Object");
    }

    public final C1Z9T LIZJ() {
        return new 0vtD();
    }
}
