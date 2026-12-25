package com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper;

import X.00fM;
import X.02y9;
import X.0303;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03Tx;
import X.05qG;
import X.06DR;
import X.06s6;
import X.06yv;
import X.07Az;
import X.07Z4;
import X.07e7;
import X.086T;
import X.08At;
import X.0Ff1;
import X.0FuK;
import X.0KX9;
import X.0LC4;
import X.0LCb;
import X.0Otc;
import X.0QxD;
import X.0ZBZ;
import X.0qD6;
import X.0txc;
import X.0vNH;
import X.0vNK;
import X.0w9V;
import X.12oZ;
import X.1IrT;
import X.1J07;
import X.C1V8Z;
import X.C1V9G;
import X.C289605Kr;
import X.C319421V8a;
import X.C61520AkU;
import X.InterfaceC115940JeS;
import android.os.Bundle;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.sharepanel.api.share.controller.helper.IShareMessageCompatHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareStateHelper;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShareMessageCompatHelper implements IShareMessageCompatHelper {
    public static final ShareMessageCompatHelper LIZIZ = new ShareMessageCompatHelper();

    public static void LIZIZ(Bundle bundle, Map map) {
        if (map != null) {
            map.put("forward_limit_label_category", String.valueOf(bundle.getInt("forward_limit_label_category", 0)));
        }
    }

    public static 0vNH LIZJ(int i, int i2, 0vNH r9) {
        return (r9 == null || i <= 1) ? r9 : new 0vNK(new Object(), r9, new C289605Kr(), i2, new 03KK(), i, new 03KJ());
    }

    public static void LIZLLL(SharePackage sharePackage, HashMap map, String str) {
        Boolean boolValueOf;
        boolean z = ((BaseSharePackage) sharePackage).extras.getBoolean("is_share_live", false);
        if (z) {
            map.put("is_picture_share", "2");
            map.put("is_with_message", (str == null || str.length() <= 0) ? "0" : "1");
            if (((BaseSharePackage) sharePackage).extras.getBoolean("key_share_and_invite_shown", false) && (boolValueOf = Boolean.valueOf(((BaseSharePackage) sharePackage).extras.getBoolean("key_share_and_invite_checked", false))) != null) {
                map.put("is_mg_share_invite", boolValueOf.booleanValue() ? "1" : "0");
            }
        }
        if (((BaseSharePackage) sharePackage).extras.getBoolean("key_screenshot_share", false)) {
            map.put("is_picture_share", z ? "1" : "0");
            map.put("panel_source", "shot_in_app");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(int r5, kotlin.jvm.functions.Function0 r6) {
        /*
            X.04Oa r0 = X.03C4.LJ()
            r1 = 0
            if (r0 == 0) goto L11
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L11
            android.app.Activity r1 = X.C007504Ae.LIZ(r0)
        L11:
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto Ld8
            X.02LM r1 = (X.02LM) r1
            if (r1 == 0) goto Ld8
            androidx.fragment.app.FragmentManager r4 = r1.getSupportFragmentManager()
            java.util.List r0 = r4.LJJLIIIJLJLI()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L2a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.BaseSheet
            if (r0 == 0) goto L2a
            r3.add(r1)
            goto L2a
        L3c:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L7a
            java.util.Iterator r2 = r3.iterator()
        L46:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r2.next()
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            boolean r0 = r1.isRemoving()
            if (r0 != 0) goto L46
            boolean r0 = r1.isDetached()
            if (r0 != 0) goto L46
            android.view.View r0 = r1.getView()
            if (r0 == 0) goto L46
            androidx.fragment.app.FragmentManager r0 = r1.getFragmentManager()
            if (r0 == 0) goto L46
        L6a:
            r0 = 12
            if (r5 >= r0) goto Ld8
            kotlin.jvm.internal.AwS150S0101000_41_I1 r2 = new kotlin.jvm.internal.AwS150S0101000_41_I1
            r0 = 4
            r2.<init>(r5, r6, r0)
            r0 = 16
            X.07e7.LIZLLL(r0, r2)
            return
        L7a:
            java.util.List r0 = r4.LJJLIIIJLJLI()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            if (r0 == 0) goto Ld8
            androidx.fragment.app.FragmentManager r0 = r0.getChildFragmentManager()
            java.util.List r0 = r0.LJJLIIIJLJLI()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L97:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof androidx.appcompat.app.AppCompatDialogFragment
            if (r0 == 0) goto L97
            r3.add(r1)
            goto L97
        La9:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Ld8
            java.util.Iterator r2 = r3.iterator()
        Lb3:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld8
            java.lang.Object r1 = r2.next()
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            boolean r0 = r1.isRemoving()
            if (r0 != 0) goto Lb3
            boolean r0 = r1.isDetached()
            if (r0 != 0) goto Lb3
            android.view.View r0 = r1.getView()
            if (r0 == 0) goto Lb3
            androidx.fragment.app.FragmentManager r0 = r1.getFragmentManager()
            if (r0 == 0) goto Lb3
            goto L6a
        Ld8:
            r6.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper.LJ(int, kotlin.jvm.functions.Function0):void");
    }

    public static Map LJFF(List list, Map map) {
        if (map == null || !((list == null || list.isEmpty()) && map.containsKey("a:mentioned_uids"))) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove("a:mentioned_uids");
        return linkedHashMap;
    }

    public static List LJI(List list, Map map) {
        if (map.isEmpty()) {
            return Collections.singletonList(new Pair(list, (Object) null));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            String strLIZIZ = 0Otc.LIZIZ((IMContact) obj);
            if (strLIZIZ == null || !map.containsKey(strLIZIZ)) {
                arrayList2.add(obj);
            } else {
                arrayList.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list2 = (List) pair.getFirst();
        List list3 = (List) pair.getSecond();
        05qG r4 = 0303.LIZIZ();
        if (!list3.isEmpty()) {
            r4.add(new Pair(list3, (Object) null));
        }
        if (!list2.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : list2) {
                String strLIZIZ2 = 0Otc.LIZIZ((IMContact) obj2);
                Object obj3 = strLIZIZ2 != null ? map.get(strLIZIZ2) : null;
                Object arrayList3 = linkedHashMap.get(obj3);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap.put(obj3, arrayList3);
                }
                ((List) arrayList3).add(obj2);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                r4.add(new Pair(entry.getValue(), entry.getKey()));
            }
        }
        return 0303.LIZ(r4);
    }

    public static Map LJII(SharePackage sharePackage) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        if (bundle != null) {
            String string = bundle.getString("video_sticker_status");
            if (string != null) {
                linkedHashMap.put("video_sticker_status", string);
            }
            String string2 = bundle.getString("from_group_id");
            if (string2 != null) {
                linkedHashMap.put("from_group_id", string2);
            }
            String string3 = bundle.getString("author_id");
            if (string3 != null) {
                linkedHashMap.put("author_id", string3);
            }
            String string4 = bundle.getString("story_music_with_mute");
            if (string4 != null) {
                linkedHashMap.put("story_music_with_mute", string4);
            }
            String string5 = bundle.getString("story_style_version");
            if (string5 != null) {
                linkedHashMap.put("story_style_version", string5);
            }
            String string6 = bundle.getString("story_type");
            if (string6 != null) {
                linkedHashMap.put("story_type", string6);
            }
            String string7 = bundle.getString("source");
            if (string7 != null) {
                linkedHashMap.put("source", string7);
            }
            String string8 = bundle.getString("prop_id");
            if (string8 != null) {
                linkedHashMap.put("prop_id", string8);
            }
            String string9 = bundle.getString("video_relation_tag");
            if (string9 != null) {
                linkedHashMap.put("video_relation_tag", string9);
            }
            String string10 = bundle.getString("enter_method");
            if (string10 == null) {
                string10 = "";
            } else if (Intrinsics.LJI(string10, "share_panel")) {
                string10 = "icon";
            }
            String string11 = bundle.getString("comment_id");
            if (string11 != null) {
                linkedHashMap.put("comment_id", string11);
            }
            String string12 = bundle.getString("comment_category");
            if (string12 != null) {
                linkedHashMap.put("comment_category", string12);
            }
            String string13 = bundle.getString("comment_message_type");
            if (string13 != null) {
                linkedHashMap.put("comment_message_type", string13);
            }
            String string14 = bundle.getString("audio_duration");
            if (string14 != null) {
                linkedHashMap.put("audio_duration", string14);
            }
            String string15 = bundle.getString("audio_volume");
            if (string15 != null) {
                linkedHashMap.put("audio_volume", string15);
            }
            String string16 = bundle.getString("audio_ori_loudness");
            if (string16 != null) {
                linkedHashMap.put("audio_ori_loudness", string16);
            }
            String string17 = bundle.getString("audio_ori_peak_loudness");
            if (string17 != null) {
                linkedHashMap.put("audio_ori_peak_loudness", string17);
            }
            String string18 = bundle.getString("emoji_type");
            if (string18 != null) {
                linkedHashMap.put("emoji_type", string18);
            }
            String string19 = bundle.getString("emoji_id_list");
            if (string19 != null) {
                linkedHashMap.put("emoji_id_list", string19);
            }
            String string20 = bundle.getString("comment_follow_status_to_user");
            if (string20 != null) {
                linkedHashMap.put("comment_follow_status_to_user", string20);
            }
            String string21 = bundle.getString("comment_source_lang");
            if (string21 != null) {
                linkedHashMap.put("comment_source_lang", string21);
            }
            String string22 = bundle.getString("target_lang");
            if (string22 != null) {
                linkedHashMap.put("target_lang", string22);
            }
            String string23 = bundle.getString("is_auto_translated");
            if (string23 != null) {
                linkedHashMap.put("is_auto_translated", string23);
            }
            String string24 = bundle.getString("is_comment_translated");
            if (string24 != null) {
                linkedHashMap.put("is_comment_translated", string24);
            }
            String string25 = bundle.getString("comment_source_lang_type");
            if (string25 != null) {
                linkedHashMap.put("comment_source_lang_type", string25);
            }
            String string26 = bundle.getString("is_folded_comment");
            if (string26 != null) {
                linkedHashMap.put("is_folded_comment", string26);
            }
            String string27 = bundle.getString("comment_level");
            if (string27 != null) {
                linkedHashMap.put("comment_level", string27);
            }
            String string28 = bundle.getString("unfold_method");
            if (string28 != null) {
                linkedHashMap.put("unfold_method", string28);
            }
            String string29 = bundle.getString("enter_type");
            if (string29 != null) {
                linkedHashMap.put("enter_type", string29);
            }
            String string30 = bundle.getString("share_repost_type");
            if (string30 != null) {
                linkedHashMap.put("share_repost_type", string30);
            }
            String string31 = bundle.getString("repost_type");
            if (string31 != null) {
                linkedHashMap.put("repost_type", string31);
            }
            String string32 = bundle.getString("repost_object_type");
            if (string32 != null) {
                linkedHashMap.put("repost_object_type", string32);
            }
            LIZIZ(bundle, linkedHashMap);
            Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage);
            Bundle bundle2 = ((BaseSharePackage) sharePackage).extras;
            linkedHashMap.putAll(C61520AkU.LIZIZ(awemeLJIJJ, "send_message", bundle2 != null ? bundle2.getString("enter_from") : null, null));
            linkedHashMap.put("enter_method", string10);
            String string33 = bundle.getString("panel_source");
            if (string33 != null) {
                linkedHashMap.put("panel_source", string33);
            }
            String string34 = bundle.getString("relation_tag");
            if (string34 != null) {
                linkedHashMap.put("relation_tag", string34);
            }
            String string35 = bundle.getString("school_content_type");
            if (string35 != null) {
                linkedHashMap.put("school_content_type", string35);
            }
            String string36 = bundle.getString("school_consumer_type");
            if (string36 != null) {
                linkedHashMap.put("school_consumer_type", string36);
            }
            String string37 = bundle.getString("story_content_type");
            if (string37 != null) {
                linkedHashMap.put("story_content_type", string37);
            }
        }
        return linkedHashMap;
    }

    public static void LJIIIIZZ(BaseTemplate baseTemplate, String str, List list, SharePackage sharePackage) {
        int size = list.size();
        if (baseTemplate instanceof StickerSetCardTemplate) {
            long j = ((BaseSharePackage) sharePackage).extras.getLong("curated_sticker_set_id", 0L);
            if (j > 0) {
                String string = ((BaseSharePackage) sharePackage).extras.getString("curated_sticker_set_click_enter_from");
                if (string == null && (string = ((BaseSharePackage) sharePackage).extras.getString("enter_from")) == null) {
                    string = "";
                }
                String string2 = ((BaseSharePackage) sharePackage).extras.getString("curated_sticker_set_click_enter_method");
                String str2 = (string2 == null && (string2 = ((BaseSharePackage) sharePackage).extras.getString("enter_method")) == null) ? "" : string2;
                String string3 = ((BaseSharePackage) sharePackage).extras.getString("curated_sticker_set_click_source");
                if (string3 == null) {
                    string3 = ((BaseSharePackage) sharePackage).extras.getString("source");
                }
                LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_from", string), new Pair("enter_method", str2), new Pair("source", new 12oZ(string, str2, string3).LIZJ)});
                linkedHashMapLJIIJ.put("curated_sticker_set_id", Long.valueOf(j));
                linkedHashMapLJIIJ.put("selected_user_cnt", Integer.valueOf(size));
                0ZBZ.LIZ("ttsocial_share_sticker_set_panel_click", linkedHashMapLJIIJ);
            }
        }
        if (baseTemplate instanceof DynamicCardTemplate) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof IMUser) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String uid = ((BaseContact) it2.next()).getUid();
                if (03Tx.LIZ(uid) && uid != null) {
                    arrayList2.add(uid);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof IMConversation) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                String conversationId = ((IMConversation) it3.next()).getConversationId();
                if (03Tx.LIZ(conversationId) && conversationId != null) {
                    arrayList4.add(conversationId);
                }
            }
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            long serverTimeMills = NetworkUtils.getServerTimeMills();
            new 06yv();
            06s6.LIZIZ(new 0Ff1(serverTimeMills, 06yv.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("msg_scene", str), new Pair("msg_type", Integer.valueOf(((DynamicCardTemplate) baseTemplate).getMessageType())), new Pair("uids", strLJJLIIIJLJLI), new Pair("group_ids", strLJJLIIIJLJLI2)})), "ShareMessageEvent"));
        }
    }

    public static void LJIIJJI(SharePackage sharePackage, SendMessageEventParcel sendMessageEventParcel, List list, Integer num) {
        IShareMessageToastHelper iShareMessageToastHelperLIZ;
        boolean z = ((BaseSharePackage) sharePackage).extras.getBoolean("cancel_story_share_toast", false);
        boolean z2 = ((BaseSharePackage) sharePackage).extras.getBoolean("show_tips_until_cancel", false);
        if (!z && !z2) {
            IShareMessageToastHelper.LIZ.getClass();
            IShareMessageToastHelper iShareMessageToastHelperLIZ2 = 0LC4.LIZ();
            if (iShareMessageToastHelperLIZ2 != null && iShareMessageToastHelperLIZ2.zi(((BaseSharePackage) sharePackage).itemType) && (iShareMessageToastHelperLIZ = 0LC4.LIZ()) != null) {
                String str = ((BaseSharePackage) sharePackage).itemType;
                String str2 = sendMessageEventParcel.enterFrom;
                String string = ((BaseSharePackage) sharePackage).extras.getString("enter_method");
                if (string == null) {
                    string = "";
                }
                String string2 = ((BaseSharePackage) sharePackage).extras.getString("aid");
                boolean z3 = ((BaseSharePackage) sharePackage).extras.getBoolean("is_new_group", false);
                boolean z4 = ((BaseSharePackage) sharePackage).extras.getBoolean("is_create_group_and_share", false);
                int iIntValue = (num != null ? num.intValue() : list.size()) - list.size();
                String strLIZ = 0qD6.LIZ(list);
                String string3 = ((BaseSharePackage) sharePackage).extras.getString("panel_source");
                boolean z5 = ((BaseSharePackage) sharePackage).extras.getBoolean("force_not_inbox", false);
                SendMessageTemplateTask sendMessageTemplateTask = sharePackage.sendMessageTemplateTask;
                1J07 r11 = new 1J07(list, str, str2, string, string2, z3, z4, iIntValue, strLIZ, (String) null, sendMessageTemplateTask != null ? sendMessageTemplateTask.scene : null, string3, z5, false, (0w9V) null, 25088);
                String str3 = ((BaseSharePackage) sharePackage).itemType;
                AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(iShareMessageToastHelperLIZ, r11, 29);
                if (Intrinsics.LJI(str3, "imagine_studio")) {
                    07e7.LJ(new AwS531S0100000_41_I1(awS413S0200000_41_I1, (Function0<? extends InterfaceC115940JeS>) 798));
                    return;
                } else {
                    awS413S0200000_41_I1.invoke();
                    return;
                }
            }
        }
        String string4 = ((BaseSharePackage) sharePackage).extras.getString("current_conv_id");
        if (list.size() == 1 && string4 != null) {
            IMConversation iMConversation = (IMContact) 03SI.LJJL(list);
            if (iMConversation instanceof IMConversation) {
                if (Intrinsics.LJI(string4, iMConversation.getConversationId())) {
                    return;
                }
            } else if ((iMConversation instanceof IMUser) && Intrinsics.LJI(string4, 0FuK.LIZLLL(iMConversation.getUid()))) {
                return;
            }
        }
        int iIntValue2 = num != null ? num.intValue() : list.size();
        07Z4 r112 = new 07Z4(list, (IMContact) 03SI.LJJLIIIIJ(list), iIntValue2, iIntValue2 > 1, ((BaseSharePackage) sharePackage).itemType, sendMessageEventParcel.enterFrom, ((BaseSharePackage) sharePackage).extras.getString("enter_method"), ((BaseSharePackage) sharePackage).extras.getString("aid"), (String) null, ((BaseSharePackage) sharePackage).extras.getBoolean("is_new_group", false), ((BaseSharePackage) sharePackage).extras.getBoolean("is_create_group_and_share", false), z);
        r112.LJIIL = z2;
        r112.LJIIJJI = ((BaseSharePackage) sharePackage).extras.getInt("context_id", 0);
        07Az.LIZ(r112);
    }

    public static void LJIIL(SharePackage sharePackage, SendMessageEventParcel sendMessageEventParcel, List list, Integer num) {
        if (((BaseSharePackage) sharePackage).extras.getBoolean("cancel_story_share_toast", false)) {
            return;
        }
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ != null) {
            String str = ((BaseSharePackage) sharePackage).itemType;
            String str2 = sendMessageEventParcel.enterFrom;
            String string = ((BaseSharePackage) sharePackage).extras.getString("enter_method");
            if (string == null) {
                string = "";
            }
            String string2 = ((BaseSharePackage) sharePackage).extras.getString("aid");
            boolean z = ((BaseSharePackage) sharePackage).extras.getBoolean("is_new_group", false);
            boolean z2 = ((BaseSharePackage) sharePackage).extras.getBoolean("is_create_group_and_share", false);
            int iIntValue = (num != null ? num.intValue() : list.size()) - list.size();
            String strLIZ = 0qD6.LIZ(list);
            String string3 = ((BaseSharePackage) sharePackage).extras.getString("streak_panel_scene");
            1J07 r5 = new 1J07(list, str, str2, string, string2, z, z2, iIntValue, strLIZ, string3 != null ? string3 : "", (String) null, (String) null, false, false, (0w9V) null, 31744);
            String str3 = ((BaseSharePackage) sharePackage).itemType;
            AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(iShareMessageToastHelperLIZ, r5, 30);
            if (Intrinsics.LJI(str3, "imagine_studio")) {
                07e7.LJ(new AwS531S0100000_41_I1(awS413S0200000_41_I1, (Function0<? extends InterfaceC115940JeS>) 798));
            } else {
                awS413S0200000_41_I1.invoke();
            }
        }
    }

    public static void LJIILIIL(SendMessageTemplateTask sendMessageTemplateTask, SharePackage sharePackage, Map map) {
        UrlModel urlModel;
        List urlList;
        Object objLJJLIIIIJ;
        if (sendMessageTemplateTask.template instanceof AwemeCardTemplate) {
            UrlModel serializable = ((BaseSharePackage) sharePackage).extras.getSerializable("video_cover");
            if (!(serializable instanceof UrlModel) || (urlModel = serializable) == null || (urlList = urlModel.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
                return;
            }
            map.put("video_cover", objLJJLIIIIJ);
        }
    }

    public static void LJIILJJIL(SharePackage sharePackage, List list) {
        String string = ((BaseSharePackage) sharePackage).extras.getString("aid");
        if (string == null) {
            return;
        }
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(string);
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJJIIZI(list.size(), awemeLLLLLLLZIL);
    }

    public static C1V9G LJIILL(ShareMessageCompatHelper shareMessageCompatHelper, 0QxD r8, SharePackage sharePackage, List list, String str, boolean z, int i) {
        String str2 = str;
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            z = false;
        }
        shareMessageCompatHelper.getClass();
        return new C1V9G(r8, sharePackage, null, str2, list, z && ((BaseSharePackage) sharePackage).extras.getBoolean("cancel_story_share_toast", false));
    }

    public final void LIZ(final SharePackage sharePackage, final List list, final 0QxD r22, final 0txc r23) {
        String strLIZJ;
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJJIJIIJI(list);
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        if (iIMAnalyticsUtilLIZ == null || (strLIZJ = iIMAnalyticsUtilLIZ.LIZJ()) == null) {
            strLIZJ = "";
        }
        SendMessageTemplateTask sendMessageTemplateTask = sharePackage.sendMessageTemplateTask;
        00fM.LJJIL("source", "share", ((BaseSharePackage) sharePackage).extras);
        LJIILJJIL(sharePackage, list);
        Map<String, String> mapLJII = LJII(sharePackage);
        if (sendMessageTemplateTask == null) {
            if (r22 != null) {
                r22.LJI(sharePackage);
            }
            final String str = strLIZJ;
            1IrT r13 = new 1IrT() { // from class: X.1V8f
                public final /* synthetic */ String LJ = null;

                public final void LIZ() {
                    ShareStateHelper.LIZJ(sharePackage, str, list);
                    0QxD r2 = r22;
                    if (r2 != null) {
                        SharePackage sharePackage2 = sharePackage;
                        list.size();
                        r2.LJIIJJI(sharePackage2);
                    }
                    0QxD r1 = r22;
                    if (r1 != null) {
                        r1.LJIIIZ(sharePackage);
                    }
                    IInternalShareApi.LIZ.getClass();
                    0MyA r12 = 086T.LIZ().LIZ();
                    SharePackage sharePackage3 = sharePackage;
                    String str2 = this.LJ;
                    ArrayList arrayList = new ArrayList(list);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C09UP.LJI.getClass();
                    r12.LJJI(sharePackage3, str2, arrayList, jCurrentTimeMillis, C09UP.LJ(), -1);
                    if (r23 == 0txc.RECENT_SHARED) {
                        ArrayList<String> arrayList2 = C1V8Z.LIZ;
                        C319421V8a.LIZ().LIZLLL("recent share", "default", list);
                    } else {
                        ArrayList<String> arrayList3 = C1V8Z.LIZ;
                        C1V8Z.LIZJ(C319421V8a.LIZ(), list);
                    }
                }

                public final void LIZIZ(HashMap<String, String> map) {
                    ShareMessageCompatHelper.LIZLLL(sharePackage, map, this.LJ);
                    0QxD r0 = r22;
                    if (r0 != null) {
                        r0.LIZIZ(map);
                    }
                }
            };
            0KX9 r0 = 0KX9.LIZ;
            0KX9.LJII(list, (String) null, sharePackage, (BaseContent) null, (Map) null, LJII(sharePackage), (Map) null, strLIZJ, false, r13, (0QxD) null, (List) null, (Map) null, 7168);
            return;
        }
        LJIILIIL(sendMessageTemplateTask, sharePackage, mapLJII);
        IMProxy.LIZ.getClass();
        08At.LIZ().getSendMessageTemplateService().LIZLLL(list, sendMessageTemplateTask, null, mapLJII, null, null, LJIILL(this, r22, sharePackage, list, null, false, 48), false, null, null);
        LJIIJJI(sharePackage, sendMessageTemplateTask.sendMessageEventParcel, list, null);
        if (r23 == 0txc.RECENT_SHARED) {
            ArrayList<String> arrayList = C1V8Z.LIZ;
            C319421V8a.LIZ().LIZLLL("recent share", "default", list);
        } else {
            ArrayList<String> arrayList2 = C1V8Z.LIZ;
            C1V8Z.LIZJ(C319421V8a.LIZ(), list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(final com.ss.android.ugc.aweme.sharer.model.SharePackage r39, final java.lang.String r40, final java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r41, final X.0QxD r42, com.ss.android.ugc.aweme.im.message.content.BaseContent r43, java.util.Map<java.lang.String, java.lang.String> r44, java.util.Map<java.lang.String, java.lang.String> r45, boolean r46, java.lang.Integer r47, java.util.Map<java.lang.String, ? extends java.util.List<com.bytedance.ies.im.core.api.model.RichTextInfo>> r48, boolean r49) {
        /*
            Method dump skipped, instructions count: 1054
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper.LJIIIZ(com.ss.android.ugc.aweme.sharer.model.SharePackage, java.lang.String, java.util.List, X.0QxD, com.ss.android.ugc.aweme.im.message.content.BaseContent, java.util.Map, java.util.Map, boolean, java.lang.Integer, java.util.Map, boolean):void");
    }
}
