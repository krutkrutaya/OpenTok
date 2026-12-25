package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS81S0500000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$retryAnswerMessage$1", f = "MessageViewModel.kt", l = {7248}, m = "invokeSuspend")
/* renamed from: X.19tY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MessageViewModel LL;
    public Message LLJJIJI;
    public C12160DxK LLJJIJIIJIL;
    public Message LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ MessageViewModel LLJJJIL;
    public final /* synthetic */ Message LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tY(MessageViewModel messageViewModel, Message message, 03z4<? super C19tY> r4) {
        super(2, r4);
        this.LLJJJIL = messageViewModel;
        this.LLJJJJ = message;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C19tY(this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MessageViewModel messageViewModel;
        C12160DxK c12160DxK;
        Message message;
        Object next;
        Message messageLJJZZIII;
        Map mapLIZIZ;
        String str;
        String str2;
        Map map;
        String str3;
        Map mapLIZIZ2;
        String str4;
        String str5;
        String str6;
        02xm.LIZ("MessageViewModel@9229.retryAnswerMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            messageViewModel = this.LLJJJIL;
            c12160DxK = messageViewModel.LLLIZZ;
            if (c12160DxK != null) {
                message = this.LLJJJJ;
                Iterator it = ((Iterable) ((C2349019rw) messageViewModel.getState()).LL.LIZ).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Message messageLIZ = 10t8.LIZ((10tC) next);
                    if (Intrinsics.LJI(messageLIZ != null ? messageLIZ.msgId : null, message.replyMsgId)) {
                        break;
                    }
                }
                10tC r8 = (10tC) next;
                if ((r8 == null || (messageLJJZZIII = 10t8.LIZ(r8)) == null) && (messageLJJZZIII = c12160DxK.LJIILL.LJJZZIII(message.replyMsgId)) == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MessageViewModel@9229.retryAnswerMessage$1");
                    return unit;
                }
                List<Message> listLJIIJJI = 0304.LJIIJJI(new Message[]{messageLJJZZIII, message});
                this.LL = messageViewModel;
                this.LLJJIJI = message;
                this.LLJJIJIIJIL = c12160DxK;
                this.LLJJIJIL = messageLJJZZIII;
                this.LLJJJ = 1;
                if (c12160DxK.LJIILJJIL(messageLJJZZIII, listLJIIJJI, this) == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.retryAnswerMessage$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageViewModel@9229.retryAnswerMessage$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        messageLJJZZIII = this.LLJJIJIL;
        c12160DxK = this.LLJJIJIIJIL;
        message = this.LLJJIJI;
        messageViewModel = this.LL;
        042g.LIZIZ(obj);
        String strLJIIIIZZ = C19xC.LJIIIIZZ(message);
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = C19xC.LJIIIIZZ(messageLJJZZIII);
        }
        TakoMixFeed takoMixFeedLJIIIZ = messageLJJZZIII.LJIIIZ();
        if (takoMixFeedLJIIIZ != null) {
            int i2 = messageLJJZZIII.ext.activeActionBar;
            01f2 r2 = new 01f2();
            EntryDoc entryDoc = (EntryDoc) c12160DxK.LIZ.invoke();
            String str7 = entryDoc.enterFrom;
            String str8 = "";
            if (str7 == null) {
                str7 = "";
            }
            r2.put("enter_from", str7);
            String str9 = entryDoc.enterMethod;
            if (str9 == null) {
                str9 = "";
            }
            r2.put("enter_method", str9);
            String str10 = c12160DxK.LJ;
            if (str10 == null) {
                str10 = "";
            }
            r2.put("process_id", str10);
            ActionDoc actionDoc = (ActionDoc) c12160DxK.LIZIZ.invoke();
            r2.put("sub_process_id", actionDoc.subSessionId);
            r2.put("action_item_id", String.valueOf(10sc.LIZIZ(07Hl.LJFF(actionDoc.actionId))));
            C12160DxK c12160DxK2 = messageViewModel.LLLIZZ;
            r2.put("bot_id", String.valueOf(c12160DxK2 != null ? 07Hl.LJFF(c12160DxK2.LJII) : null));
            TakoEnterParams takoEnterParams = messageViewModel.LLJJJJ;
            r2.put("search_id", takoEnterParams != null ? takoEnterParams.getEnterSearchId() : null);
            01f2 r3 = new 01f2();
            r3.put("is_resend", "1");
            r3.put("interaction_type", 0CCt.LIZ(4096) ? "retry" : "quick_reaction");
            r3.put("message_content", takoMixFeedLJIIIZ.text);
            r3.put("message_id", messageLJJZZIII.uuid);
            int i3 = messageLJJZZIII.msgType;
            if (i3 == 7) {
                List list = takoMixFeedLJIIIZ.videos;
                if (!takoMixFeedLJIIIZ.fromVideoSug || list == null || list.isEmpty()) {
                    String str11 = takoMixFeedLJIIIZ.text;
                    List<BaseImage> list2 = takoMixFeedLJIIIZ.images;
                    List<ConvertStyleItem> list3 = takoMixFeedLJIIIZ.style;
                    EnumC238271A4v enumC238271A4v = EnumC238271A4v.RETRY;
                    MessageExt messageExt = messageLJJZZIII.ext;
                    String str12 = messageExt.imageTemplateId;
                    String str13 = messageExt.modeSource;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (!c0.LJJJJJ(str12)) {
                        linkedHashMap.put("image_template_id", str12);
                        linkedHashMap.put("is_unchanged_tako_template", Boolean.valueOf(messageLJJZZIII.ext.isUnchangedTakoTemplate));
                    }
                    if (!c0.LJJJJJ(str13)) {
                        linkedHashMap.put("mode_source", str13);
                    }
                    Integer num = messageLJJZZIII.ext.activeTemplateType;
                    if (num != null) {
                        linkedHashMap.put("aigc_type", Integer.valueOf(num.intValue()));
                    }
                    ExtraRequestInfo extraRequestInfo = linkedHashMap.isEmpty() ? null : new ExtraRequestInfo(null, null, null, linkedHashMap, null, null, false, null, null, null, 1015, null);
                    TakoReferenceInfo takoReferenceInfo = messageLJJZZIII.referenceInfo;
                    TakoReferenceAskInfo takoReferenceAskInfoLJI = takoReferenceInfo != null ? C2353719tr.LJI(takoReferenceInfo) : null;
                    TakoEditInfo takoEditInfo = messageLJJZZIII.editInfo;
                    messageViewModel.Pa3(str11, list2, list3, true, UUID.randomUUID().toString(), enumC238271A4v, i2, null, 0, "", "", new AwS81S0500000_32_I1(r3, takoMixFeedLJIIIZ, messageViewModel, messageLJJZZIII, r2, 6), false, extraRequestInfo, new LinkedHashMap(), takoReferenceAskInfoLJI, takoEditInfo != null ? C2353719tr.LJ(takoEditInfo) : null);
                } else {
                    String str14 = takoMixFeedLJIIIZ.text;
                    if (str14 == null) {
                        str14 = "";
                    }
                    BaseVideo baseVideo = (BaseVideo) 03SI.LJJL(list);
                    BaseImage baseImage = (BaseImage) 03SI.LJJLIIIIJ(takoMixFeedLJIIIZ.images);
                    Map map2 = takoMixFeedLJIIIZ.msgExt;
                    Long lLJIILIIL = (map2 == null || (str6 = (String) map2.get("video_sug_msg_id")) == null) ? null : 02xx.LJIILIIL(str6);
                    Map map3 = takoMixFeedLJIIIZ.msgExt;
                    ExtraRequestInfo extraRequestInfo2 = new ExtraRequestInfo(null, null, null, null, lLJIILIIL, (map3 == null || (str5 = (String) map3.get("video_sug_query_msg_id")) == null) ? null : 02xx.LJIILIIL(str5), true, null, null, null, 911, null);
                    Integer numLJ = 07Hl.LJ(messageLJJZZIII.LJFF);
                    int iIntValue = numLJ.intValue() == -1 ? 202 : numLJ.intValue();
                    Integer numLJ2 = 07Hl.LJ(2);
                    Map map4 = takoMixFeedLJIIIZ.msgExt;
                    if (map4 != null && (str4 = (String) map4.get("multi_language_interfere_key")) != null) {
                        str8 = str4;
                    }
                    MessageExt messageExt2 = messageLJJZZIII.ext;
                    String str15 = messageExt2.imageStyleName;
                    Integer num2 = messageExt2.aigcStandardRatio;
                    messageViewModel.Ra3(str14, baseVideo, baseImage, extraRequestInfo2, iIntValue, numLJ2, str8, UUID.randomUUID().toString(), null, str15, num2 != null ? num2.intValue() : 0);
                }
            } else if (i3 == 6) {
                MessageViewModel.tc3(messageViewModel, takoMixFeedLJIIIZ.videoList, takoMixFeedLJIIIZ.text);
            } else if (i3 == 8) {
                messageViewModel.oc3(messageLJJZZIII, i2);
            } else if (i3 == 9) {
                TakoMediaSendCard takoMediaSendCard = takoMixFeedLJIIIZ.mediaSendCard;
                if (takoMediaSendCard != null) {
                    MessageViewModel messageViewModel2 = messageViewModel;
                    messageViewModel2.Hb3(takoMediaSendCard, new LinkedHashMap(), UUID.randomUUID().toString(), strLJIIIIZZ, null, 0, null, -1, null, takoMixFeedLJIIIZ.text);
                    int i4 = takoMediaSendCard.cardType;
                    r3.put("message_type", i4 != 1 ? i4 != 2 ? "card" : "order" : "video");
                    0Br1 r13 = 0Br1.LIZ;
                    Map mapLJIILLIIL = 02y9.LJIILLIIL(r2, 02y8.LJ(new Pair("mode", messageViewModel2.mb3())));
                    TakoEnterParams takoEnterParams2 = messageViewModel2.LLJJJJ;
                    if (takoEnterParams2 != null) {
                        C1A06.LIZ.getClass();
                        mapLIZIZ2 = C1A06.LIZIZ(takoEnterParams2, false);
                    } else {
                        mapLIZIZ2 = null;
                    }
                    0Br1.LJLIIL(r13, mapLJIILLIIL, r3, mapLIZIZ2, (0GMU) null, (Map) null, 24);
                }
            } else {
                String str16 = takoMixFeedLJIIIZ.text;
                EnumC238271A4v enumC238271A4v2 = EnumC238271A4v.RETRY;
                TakoMixFeed takoMixFeedLJIIIZ2 = messageLJJZZIII.LJIIIZ();
                if (takoMixFeedLJIIIZ2 != null && (map = takoMixFeedLJIIIZ2.msgExt) != null && (str3 = (String) map.get("multi_language_interfere_key")) != null) {
                    str8 = str3;
                }
                TakoMediaSendCard takoMediaSendCard2 = takoMixFeedLJIIIZ.mediaSendCard;
                ExtraRequestInfo extraRequestInfo3 = takoMediaSendCard2 != null ? new ExtraRequestInfo(null, null, null, null, null, null, false, null, null, takoMediaSendCard2, 511, null) : null;
                TakoReferenceInfo takoReferenceInfo2 = messageLJJZZIII.referenceInfo;
                TakoReferenceAskInfo takoReferenceAskInfoLJI2 = takoReferenceInfo2 != null ? C2353719tr.LJI(takoReferenceInfo2) : null;
                TakoEditInfo takoEditInfo2 = messageLJJZZIII.editInfo;
                messageViewModel.Na3(str16, true, UUID.randomUUID().toString(), enumC238271A4v2, new LinkedHashMap(), null, null, str8, i2, null, 0, -1, extraRequestInfo3, takoReferenceAskInfoLJI2, takoEditInfo2 != null ? C2353719tr.LJ(takoEditInfo2) : null, strLJIIIIZZ, null, null);
                098M r4 = 0JZt.LIZ;
                C12160DxK c12160DxK3 = messageViewModel.LLLIZZ;
                Long lLJFF = c12160DxK3 != null ? 07Hl.LJFF(c12160DxK3.LJII) : null;
                C12160DxK c12160DxK4 = messageViewModel.LLLIZZ;
                String strLIZJ = 0JZt.LIZJ(c12160DxK4 != null ? 07Hl.LJ(c12160DxK4.LJIIIIZZ) : null, lLJFF);
                if (strLIZJ != null) {
                    r3.put("is_memory", strLIZJ);
                }
                TakoReferenceInfo takoReferenceInfo3 = messageLJJZZIII.referenceInfo;
                if (takoReferenceInfo3 != null && (str2 = takoReferenceInfo3.msgId) != null && str2.length() > 0) {
                    r3.put("ask_more_message_id", str2);
                }
                TakoEditInfo takoEditInfo3 = messageLJJZZIII.editInfo;
                if (takoEditInfo3 != null && (str = takoEditInfo3.queryMsgId) != null && str.length() > 0) {
                    r3.put("editing_query_message_id", str);
                }
                0Br1 r132 = 0Br1.LIZ;
                Map mapLJIILLIIL2 = 02y9.LJIILLIIL(r2, 02y8.LJ(new Pair("mode", messageViewModel.mb3())));
                TakoEnterParams takoEnterParams3 = messageViewModel.LLJJJJ;
                if (takoEnterParams3 != null) {
                    C1A06.LIZ.getClass();
                    mapLIZIZ = C1A06.LIZIZ(takoEnterParams3, false);
                } else {
                    mapLIZIZ = null;
                }
                0Br1.LJLIIL(r132, mapLJIILLIIL2, r3, mapLIZIZ, (0GMU) null, (Map) null, 24);
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.retryAnswerMessage$1");
        return unit22;
    }
}
