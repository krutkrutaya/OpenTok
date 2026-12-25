package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import defpackage.k6;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$regenerateAnswerMessage$1", f = "MessageViewModel.kt", l = {9486}, m = "invokeSuspend")
/* renamed from: X.19tZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tZ(MessageViewModel messageViewModel, Message message, Message message2, int i, int i2, Map<String, String> map, Map<String, String> map2, 03z4<? super C19tZ> r9) {
        super(2, r9);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = message2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C19tZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLIZIZ;
        C2354819uc c2354819uc;
        int i;
        AIBotInfo aIBotInfo;
        int i2;
        AIBotInfo aIBotInfo2;
        String str;
        String str2;
        02xm.LIZ("MessageViewModel@9229.regenerateAnswerMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i3 = this.LL;
        if (i3 == 0) {
            042g.LIZIZ(obj);
            final MessageViewModel messageViewModel = this.LLJJIJI;
            final Message message = this.LLJJIJIIJIL;
            messageViewModel.LLLLLJIL.add(new C19uA() { // from class: X.19sx
                @Override // X.C19uA
                public final void LIZ(Message message2) {
                }

                @Override // X.C19uA
                public final void LIZIZ(Message message2, int i4, boolean z, String str3, int i5, String str4, Extra extra, String str5, String str6, Integer num, Integer num2, String str7, String str8, C19t0 c19t0, Map map, Integer num3, String str9, Integer num4) {
                    messageViewModel.LLLLLJIL.remove(this);
                    if (C2352019ta.LJIIJ(message2) && 03Tx.LIZ(message2.replyMsgId) && !Intrinsics.LJI(message2.replyMsgId, "0")) {
                        boolean zLJI = C249601AfC.LJI();
                        if (C2352019ta.LJIIIZ(message2)) {
                            MessageViewModel messageViewModel2 = messageViewModel;
                            messageViewModel2.getClass();
                            messageViewModel2.setState(AFwS216S0000000_32_I1.get$arr$(422));
                        }
                        if (!(zLJI ? C2352019ta.LJIIIZ(message2) && !C2352019ta.LJI(message2) : C2352019ta.LJJII(message2))) {
                            if (zLJI && C2352019ta.LJIIIZ(message2) && C2352019ta.LJI(message2)) {
                                messageViewModel.getClass();
                                MessageViewModel.Ma3(message2);
                                MessageViewModel.Lc3(messageViewModel, message2, true, 2);
                            }
                            MessageViewModel messageViewModel3 = messageViewModel;
                            Message message3 = message;
                            messageViewModel3.getClass();
                            messageViewModel3.qb3(new m2(a.DELETE, Collections.singletonList(message3), false, false, false, 0, (Exception) null, (k6) null, new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255), 252), true);
                            return;
                        }
                        Message messageLIZLLL = Message.LIZLLL(message2, (String) null, (String) null, 0, true, 0, false, (Boolean) null, false, -536870913, 134217727);
                        if (zLJI) {
                            messageLIZLLL.LJIILLIIL(AFwS216S0000000_32_I1.get$arr$(165));
                        }
                        Message messageLIZLLL2 = Message.LIZLLL(message, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -536870913, 134217727);
                        MessageViewModel.Ta3(messageViewModel, C19xC.LJIIJ(messageLIZLLL2, Collections.singletonList(3)), 0304.LJIIJJI(new BatchUpdateMessage[]{C19xC.LJIIJ(messageLIZLLL, Collections.singletonList(3)), C19xC.LJIIJ(messageLIZLLL2, Collections.singletonList(3))}), true, 24);
                        if (!zLJI) {
                            message2.LIZIZ = 9;
                        }
                        MessageViewModel.Lc3(messageViewModel, messageLIZLLL, true, 2);
                        TakoMixFeed takoMixFeedLJIIIZ = messageLIZLLL2.LJIIIZ();
                        if (takoMixFeedLJIIIZ == null || takoMixFeedLJIIIZ.cardType != 301) {
                            return;
                        }
                        MessageViewModel messageViewModel4 = messageViewModel;
                        String str10 = messageLIZLLL2.uuid;
                        messageViewModel4.getClass();
                        if (str10 != null && str10.length() != 0) {
                            messageViewModel4.LLLZIL.add(str10);
                        }
                        messageViewModel4.setState(new AwS57S1000000_32_I1(str10, 21));
                    }
                }

                @Override // X.C19uA
                public final void LIZJ(Message message2) {
                }

                @Override // X.C19uA
                public final void LIZLLL(Message message2, int i4, String str3, Map<String, String> map) {
                    if (message2.LIZIZ == 3) {
                        messageViewModel.LLLLLJIL.remove(this);
                        message2.LIZIZ = 6;
                        MessageViewModel.Lc3(messageViewModel, message2, false, 6);
                        Message messageLIZLLL = Message.LIZLLL(message, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -536870913, 134217727);
                        MessageViewModel.Ta3(messageViewModel, C19xC.LJIIJ(messageLIZLLL, Collections.singletonList(3)), Collections.singletonList(C19xC.LJIIJ(messageLIZLLL, Collections.singletonList(3))), false, 28);
                        MessageViewModel messageViewModel2 = messageViewModel;
                        messageViewModel2.getClass();
                        messageViewModel2.setState(AFwS216S0000000_32_I1.get$arr$(422));
                    }
                }

                @Override // X.C19uA
                public final void LJ(String str3) {
                }
            });
            C12160DxK c12160DxK = this.LLJJIJI.LLLIZZ;
            if (c12160DxK != null) {
                Message message2 = this.LLJJIJIIJIL;
                Message message3 = this.LLJJIJIL;
                int i4 = this.LLJJJ;
                int i5 = this.LLJJJIL;
                this.LL = 1;
                Object objLJIJJLI = c12160DxK.LJIILL.LJIJJLI(new h2(16, message3, (C19uE) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Integer) null, (UpSyncItem) null, 0, 0, (Function1) null, (C19zM) null, false, c12160DxK, (ActionDoc) null, (BotDoc) null, (List) null, (List) null, (Function1) null, (Message) null, (ExtraRequestInfo) null, (Map) null, (String) null, (ClarificationResumeInfo) null, false, false, (InterfaceC2363819xo) null, i4, i5, false, (Map) null, message2, 0, (Integer) null, (String) null, (String) null, false, (String) null, (String) null, false, false, false, (String) null, (Function1) null, false, (a) null, (TakoStreamRequestExtParams) null, 2147450876, 268435446), this);
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.regenerateAnswerMessage$1");
                    return objLJFF;
                }
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        098M r0 = 0JZt.LIZ;
        C12160DxK c12160DxK2 = this.LLJJIJI.LLLIZZ;
        Long lLJFF = c12160DxK2 != null ? 07Hl.LJFF(c12160DxK2.LJII) : null;
        C12160DxK c12160DxK3 = this.LLJJIJI.LLLIZZ;
        String strLIZJ = 0JZt.LIZJ(c12160DxK3 != null ? 07Hl.LJ(c12160DxK3.LJIIIIZZ) : null, lLJFF);
        if (strLIZJ != null) {
            this.LLJJJJJIL.put("is_memory", strLIZJ);
        }
        TakoReferenceInfo takoReferenceInfo = this.LLJJIJIL.referenceInfo;
        if (takoReferenceInfo != null && (str2 = takoReferenceInfo.msgId) != null && str2.length() > 0) {
            this.LLJJJJJIL.put("ask_more_message_id", str2);
        }
        TakoEditInfo takoEditInfo = this.LLJJIJIL.editInfo;
        if (takoEditInfo != null && (str = takoEditInfo.queryMsgId) != null && str.length() > 0) {
            this.LLJJJJJIL.put("editing_query_message_id", str);
        }
        0Br1 r36 = 0Br1.LIZ;
        Map<String, String> map = this.LLJJJJ;
        Map<String, String> map2 = this.LLJJJJJIL;
        TakoEnterParams takoEnterParams = this.LLJJIJI.LLJJJJ;
        if (takoEnterParams != null) {
            C1A06.LIZ.getClass();
            mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
        } else {
            mapLIZIZ = null;
        }
        0Br1.LJLIIL(r36, map, map2, mapLIZIZ, (0GMU) null, (Map) null, 24);
        String str3 = this.LLJJJJ.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLJJJJ.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = this.LLJJJJ.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = this.LLJJJJ.get("sub_process_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = this.LLJJJJ.get("action_item_id");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = this.LLJJJJ.get("bot_id");
        if (str8 == null) {
            str8 = "";
        }
        String str9 = this.LLJJJJJIL.get("message_id");
        if (str9 == null) {
            str9 = "";
        }
        String str10 = this.LLJJJJJIL.get("server_message_id");
        if (str10 == null) {
            str10 = "";
        }
        String str11 = this.LLJJJJJIL.get("log_id");
        if (str11 == null) {
            str11 = "";
        }
        String str12 = this.LLJJJJJIL.get("status_code");
        if (str12 == null) {
            str12 = "";
        }
        String str13 = this.LLJJJJ.get("search_id");
        if (str13 == null) {
            str13 = "";
        }
        int i6 = this.LLJJIJIL.msgType;
        String str14 = this.LLJJJJJIL.get("image_info");
        if (str14 == null) {
            str14 = "";
        }
        String str15 = this.LLJJJJ.get("sub_enter_method");
        if (str15 != null) {
            Map<String, String> map3 = this.LLJJJJ;
            String str16 = map3.get("sub_process_id");
            if (str16 == null) {
                str16 = "";
            }
            String str17 = map3.get("bot_id");
            if (str17 == null) {
                str17 = "";
            }
            c2354819uc = new C2354819uc(str16, str15, str17);
        } else {
            c2354819uc = null;
        }
        String str18 = this.LLJJJJ.get("mode");
        if (str18 == null) {
            str18 = "";
        }
        String str19 = this.LLJJJJ.get("tako_session_id");
        if (str19 == null) {
            str19 = "";
        }
        String str20 = this.LLJJJJ.get("tako_chat_id");
        if (str20 == null) {
            str20 = "";
        }
        MessageViewModel messageViewModel2 = this.LLJJIJI;
        C12160DxK c12160DxK4 = messageViewModel2.LLLIZZ;
        if (c12160DxK4 != null) {
            i = c12160DxK4.LJIIIIZZ;
        } else {
            TakoEnterParams takoEnterParams2 = messageViewModel2.LLJJJJ;
            i = (takoEnterParams2 == null || (aIBotInfo = takoEnterParams2.botInfo) == null) ? 1 : aIBotInfo.botSource;
        }
        0Br1.LJIJJ(r36, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, i6, str14, c2354819uc, str18, (Map) null, str19, str20, i, C2352019ta.LJ(this.LLJJIJIL), 1081344);
        String str21 = this.LLJJJJ.get("enter_from");
        if (str21 == null) {
            str21 = "";
        }
        String str22 = this.LLJJJJ.get("enter_method");
        if (str22 == null) {
            str22 = "";
        }
        String str23 = this.LLJJJJ.get("process_id");
        if (str23 == null) {
            str23 = "";
        }
        String str24 = this.LLJJJJ.get("sub_process_id");
        if (str24 == null) {
            str24 = "";
        }
        String str25 = this.LLJJJJ.get("action_item_id");
        if (str25 == null) {
            str25 = "";
        }
        String str26 = this.LLJJJJ.get("bot_id");
        if (str26 == null) {
            str26 = "";
        }
        String str27 = this.LLJJJJJIL.get("message_id");
        if (str27 == null) {
            str27 = "";
        }
        String str28 = this.LLJJJJJIL.get("server_message_id");
        if (str28 == null) {
            str28 = "";
        }
        String str29 = this.LLJJJJJIL.get("log_id");
        if (str29 == null) {
            str29 = "";
        }
        String str30 = this.LLJJJJJIL.get("status_code");
        if (str30 == null) {
            str30 = "";
        }
        String str31 = this.LLJJJJ.get("search_id");
        if (str31 == null) {
            str31 = "";
        }
        int i7 = this.LLJJIJIL.msgType;
        String str32 = this.LLJJJJJIL.get("image_info");
        if (str32 == null) {
            str32 = "";
        }
        String str33 = this.LLJJJJ.get("sub_enter_method");
        if (str33 == null) {
            str33 = "";
        }
        String str34 = this.LLJJJJ.get("mode");
        if (str34 == null) {
            str34 = "";
        }
        String str35 = this.LLJJJJ.get("tako_session_id");
        if (str35 == null) {
            str35 = "";
        }
        String str36 = this.LLJJJJ.get("tako_chat_id");
        String str37 = str36 != null ? str36 : "";
        MessageViewModel messageViewModel3 = this.LLJJIJI;
        C12160DxK c12160DxK5 = messageViewModel3.LLLIZZ;
        if (c12160DxK5 != null) {
            i2 = c12160DxK5.LJIIIIZZ;
        } else {
            TakoEnterParams takoEnterParams3 = messageViewModel3.LLJJJJ;
            i2 = (takoEnterParams3 == null || (aIBotInfo2 = takoEnterParams3.botInfo) == null) ? 1 : aIBotInfo2.botSource;
        }
        0Br1.LJIJJLI(r36, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, i7, str32, str33, str34, str35, str37, i2, C2352019ta.LJ(this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.regenerateAnswerMessage$1");
        return unit;
    }
}
