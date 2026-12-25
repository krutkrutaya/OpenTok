package com.ss.android.ugc.aweme.im.service.impl.share;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0305;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.09UP;
import X.09pC;
import X.0A3Q;
import X.0Hpa;
import X.0Hpw;
import X.0Hrn;
import X.0KAD;
import X.0KYN;
import X.0LCb;
import X.0Lwu;
import X.0MaN;
import X.0Mc1;
import X.0Qra;
import X.1V9p;
import X.C0nES;
import X.C0w83;
import X.C0wFM;
import X.C0wFQ;
import X.C0wFS;
import X.C32220Eoa;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.automessage.IShareMessageHelper;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import com.ss.android.ugc.aweme.im.service.template.ForwardTemplateSendItem;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareMessageHelper implements IShareMessageHelper {
    public static final ShareMessageHelper LIZIZ = new ShareMessageHelper();

    public static void LIZLLL(C32220Eoa c32220Eoa, BaseContent baseContent, Map map) {
        if (0Hpa.LIZIZ(c32220Eoa)) {
            if (map != null) {
                map.remove("a:bot_type");
                map.remove("a:reply_type");
            }
            if (Intrinsics.LJI(map != null ? map.get("a:src") : null, "smart_reply")) {
                map.remove("a:src");
            }
        }
        if (baseContent instanceof TextContent) {
            IIMAnonymousService.LIZ.getClass();
            IIMAnonymousService iIMAnonymousServiceLIZ = 0Hpw.LIZ();
            if (iIMAnonymousServiceLIZ == null || !iIMAnonymousServiceLIZ.LIZIZ(c32220Eoa.getConversationId()) || map == null) {
                return;
            }
            map.remove("a:mentioned_uids");
        }
    }

    public static Aweme LJ(String str) {
        Aweme aweme;
        0MaN r0 = 0Mc1.LIZ(str);
        if (r0 != null && (aweme = r0.LIZIZ) != null) {
            return aweme;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpiForReal(IAwemeService.class);
        if (iAwemeService != null) {
            return iAwemeService.LLLLLLLZIL(str);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map<java.lang.String, java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Map<java.lang.String, java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Integer LJFF(C32220Eoa c32220Eoa) {
        ?? linkedHashMap;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            linkedHashMap = C0nES.LIZ;
            Map map = (Map) settingsManagerLIZLLL.LJIIIIZZ("dm_forward_limit_config", Map.class, (Object) linkedHashMap);
            if (map != null) {
                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                for (Object obj : map.entrySet()) {
                    linkedHashMap.put(((Map.Entry) obj).getKey(), Integer.valueOf(CastIntegerProtector.parseInt((String) ((Map.Entry) obj).getValue())));
                }
            }
        } catch (NumberFormatException unused) {
            linkedHashMap = C0nES.LIZ;
        }
        return (Integer) linkedHashMap.get(String.valueOf(c32220Eoa.getMsgType()));
    }

    public final void LIZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r37, android.content.Context r38, com.ss.android.ugc.aweme.im.message.content.BaseContent r39, com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r40, X.C32220Eoa r41, java.lang.String r42, java.lang.String r43, boolean r44, kotlin.jvm.functions.Function0<kotlin.Unit> r45, java.lang.String r46) {
        /*
            Method dump skipped, instructions count: 992
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.share.ShareMessageHelper.LIZIZ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, android.content.Context, com.ss.android.ugc.aweme.im.message.content.BaseContent, com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate, X.0Eoa, java.lang.String, java.lang.String, boolean, kotlin.jvm.functions.Function0, java.lang.String):void");
    }

    public final boolean LIZJ(SessionInfo sessionInfo, 02LM r37, List list, String str, final Function0 function0, Function0 function02, String str2) {
        String strValueOf;
        String uid;
        0KYN shareService;
        boolean z;
        User author;
        User author2;
        C0wFQ c0wFQ;
        AwemeCardTemplate awemeCardTemplate;
        String scene;
        String strLJ;
        AwemeCardTemplate awemeCardTemplate2;
        Activity activityLIZ = 04Ae.LIZ(r37);
        if (activityLIZ == null) {
            return false;
        }
        String enterFromForMob = sessionInfo.getEnterFromForMob();
        if (enterFromForMob.length() == 0) {
            enterFromForMob = "chat";
        }
        if (sessionInfo instanceof 0KAD) {
            IMUser fromUser = ((0KAD) sessionInfo).getFromUser();
            strValueOf = String.valueOf(fromUser != null ? Integer.valueOf(fromUser.getFollowStatus()) : null);
        } else {
            strValueOf = "";
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            AwemeCardTemplate awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
            if (!(awemeCardTemplateLIZ instanceof AwemeCardTemplate) || (awemeCardTemplate = awemeCardTemplateLIZ) == null || (scene = c32220Eoa.getScene()) == null) {
                c0wFQ = null;
            } else {
                09UP.LJI.getClass();
                AwemeCardTemplate awemeCardTemplateLIZ2 = C0wFM.LIZ(09UP.LJI().getApplicationContext(), awemeCardTemplate.lk(c32220Eoa), c32220Eoa, sessionInfo.getConversationId(), strValueOf);
                if (0Lwu.LIZIZ(c32220Eoa) && (awemeCardTemplateLIZ2 instanceof AwemeCardTemplate) && (awemeCardTemplate2 = awemeCardTemplateLIZ2) != null) {
                    awemeCardTemplateLIZ2 = AwemeCardTemplate.LIZJ(awemeCardTemplate2, (VideoCoverComponent) null, (VideoCardFallbackInfoComponent) null, (TextComponent) null, (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, (BaseHeaderComponent) null, (BaseFooterComponent) null, 12287);
                }
                c32220Eoa.addLocalExt("enter_method", str);
                String str3 = awemeCardTemplate.baseVideoComponent.id;
                HashMap map = new HashMap();
                map.putAll(c32220Eoa.getLocalExt());
                map.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(sessionInfo.getUuid()));
                map.put("enter_method", str);
                Aweme awemeLJ = LJ(str3);
                if (awemeLJ != null) {
                    IIMAnalyticsUtil.LIZ.getClass();
                    IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
                    if (iIMAnalyticsUtilLIZ != null && (strLJ = iIMAnalyticsUtilLIZ.LJ(awemeLJ)) != null) {
                        map.put("video_relation_tag", strLJ);
                    }
                }
                if (str2 != null) {
                    map.put("forward_method", str2);
                }
                map.put("panel_source", "chat_forward");
                SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask(scene, awemeCardTemplateLIZ2, new SendMessageEventParcel(enterFromForMob, (String) null, (String) null, (String) null, (String) null, (String) null, 56), (List) null, false, (byte[]) null, 56);
                HashMap map2 = new HashMap(awemeCardTemplate.di(c32220Eoa));
                LIZLLL(c32220Eoa, null, map2);
                c0wFQ = new C0wFQ(c32220Eoa, str3, new ForwardTemplateSendItem(sendMessageTemplateTask, map, map2));
            }
            if (c0wFQ != null) {
                arrayList.add(c0wFQ);
            }
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shareMessages: requested=");
            sbLIZ.append(list.size());
            sbLIZ.append(", cards=");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(", convId=");
            sbLIZ.append(sessionInfo.getConversationId());
            iMALogApiLIZ.LIZ(4, "ShareMessageHelper", 02y4.LIZIZ(sbLIZ));
        }
        C0wFQ c0wFQ2 = (C0wFQ) 03SI.LJJLIIIIJ(arrayList);
        if (c0wFQ2 == null) {
            return false;
        }
        SharePackage sharePackageLIZIZ = C0wFM.LIZIZ(c0wFQ2.LIZJ.task);
        List listLJJJJLL = 03SI.LJJJJLL(arrayList, 1);
        Aweme awemeLJ2 = LJ(c0wFQ2.LIZIZ);
        Bundle bundle = ((BaseSharePackage) sharePackageLIZIZ).extras;
        00fM.LJJIL("enter_method", str, bundle);
        00fM.LJJIL("enter_from", enterFromForMob, bundle);
        00fM.LJJIL("platform", "chat_forward", bundle);
        00fM.LJJIL("panel_source", "chat_forward", bundle);
        bundle.putBoolean("key_disable_emoji_panel", true);
        00fM.LJJIL("current_conv_id", sessionInfo.getConversationId(), bundle);
        Integer numLJFF = LJFF(c0wFQ2.LIZ);
        if (numLJFF != null) {
            bundle.putInt("forward_limit", numLJFF.intValue());
        }
        00fM.LJJIL("aid", c0wFQ2.LIZIZ, bundle);
        00fM.LJJIL("item_id_string", c0wFQ2.LIZIZ, bundle);
        if (awemeLJ2 == null || (author2 = awemeLJ2.getAuthor()) == null || (uid = author2.getUid()) == null) {
            uid = "";
        }
        00fM.LJJIL("author_id", uid, bundle);
        00fM.LJJIL("follow_status", String.valueOf((awemeLJ2 == null || (author = awemeLJ2.getAuthor()) == null) ? 0 : author.getFollowStatus()), bundle);
        if (!listLJJJJLL.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJJLL, 10));
            Iterator it2 = listLJJJJLL.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C0wFQ) it2.next()).LIZJ);
            }
            00fM.LJJIJIL(bundle, "key_forward_extra_template_items", new ArrayList(arrayList2));
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Qra(System.currentTimeMillis(), "forward", (03z4) null), 3);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
            return false;
        }
        C0wFS c0wFS = function0 != null ? new C0wFS() { // from class: X.0wFR
            public final void LJI(SharePackage sharePackage) {
                function0.invoke();
            }
        } : null;
        HashMap<String, String> map3 = c0wFQ2.LIZJ.extMap;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("session_uuid", sessionInfo.getUuid())});
        HashMap<String, String> map4 = c0wFQ2.LIZJ.localCacheForET;
        if (arrayList.isEmpty()) {
            z = true;
        } else {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (!C0w83.LIZ(((C0wFQ) it3.next()).LIZ)) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        1V9p r0 = shareService.LJIIIZ(activityLIZ, c0wFS, sharePackageLIZIZ, (BaseContent) null, map3, mapLJIILJJIL, map4, z, false, false, false, function02, c0wFQ2.LIZ);
        if (r0 == null) {
            return false;
        }
        00fM.w4(r0);
        return true;
    }
}
