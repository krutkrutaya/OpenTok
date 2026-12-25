package com.ss.android.ugc.aweme.vibefeed.feed.viewmodel;

import X.00Ky;
import X.00Kz;
import X.00NB;
import X.01c4;
import X.01dO;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Ua;
import X.04ex;
import X.05qZ;
import X.06Kn;
import X.06ZR;
import X.0AIu;
import X.0FU2;
import X.0I2f;
import X.0KUG;
import X.0KUH;
import X.0QJI;
import X.0vMy;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03FD;
import X.C03SI;
import X.C040A;
import X.C042Q;
import X.C0mO0;
import X.C0mOJ;
import X.C0mOO;
import X.C0mOW;
import X.C0mOY;
import X.C0mP2;
import X.C110220mNl;
import X.C110400mOd;
import X.C110450mOi;
import X.C110480mOl;
import X.C110650mPc;
import X.C2583040a;
import X.C507408Ry;
import X.EnumC110380mOb;
import X.InterfaceC252503z4;
import android.util.Base64;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.vibefeed.cache.VibeInteractRecord;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.reach.InlineMsgRequestWorker;
import com.ss.android.ugc.aweme.vibefeed.model.InlineMessageInfo;
import com.ss.android.ugc.aweme.vibefeed.model.SummaryStats;
import com.ss.android.ugc.aweme.vibefeed.model.VibeStatDelta;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedConsumeViewModel extends AssemViewModel<C110400mOd> {
    public C0mOJ LLJJIJIL;
    public C2583040a LLJJJJJIL;
    public final 0AIu LL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(364));
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(365));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(363));
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public C0mO0 LLJJJIL = C0mO0.MUTUAL_FEED_SCENE_PRIVATE;
    public C0mOW LLJJJJ = new C0mOW(0, 0);
    public C110480mOl LLJJJJLIIL = new C110480mOl(false, false, false);
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.InterfaceC252503z4<? super kotlin.Unit> r23) {
        /*
            r22 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.0dyQ
            r5 = r22
            if (r0 == 0) goto Lb1
            r4 = r3
            X.0dyQ r4 = (X.0dyQ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb1
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r7 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r6 = 1
            r2 = 0
            if (r0 == 0) goto L65
            if (r0 != r6) goto Lb8
            X.C2641042g.LIZIZ(r7)
        L27:
            X.0mO4 r7 = (X.C0mO4) r7
            if (r7 == 0) goto L2d
            X.0mN0 r2 = r7.LIZIZ
        L2d:
            X.0mN0 r0 = X.C0mN0.SUCCESS
            if (r2 != r0) goto L62
            com.ss.android.ugc.aweme.vibefeed.model.SummaryPageResponse r0 = r7.LIZ
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.vibefeed.model.SummaryStats r2 = r0.summaryStats
            if (r2 == 0) goto L62
            X.0mOJ r0 = r5.LLJJIJIL
            if (r0 == 0) goto L40
            r0.LJ(r2)
        L40:
            X.06Kn r0 = r5.getState()
            X.0mOd r0 = (X.C110400mOd) r0
            X.0mP2 r1 = r0.LLJJJJJIL
            X.0mP2 r0 = X.C0mP2.UNLOCKED
            if (r1 == r0) goto L58
            X.06Kn r0 = r5.getState()
            X.0mOd r0 = (X.C110400mOd) r0
            X.0mP2 r1 = r0.LLJJJJJIL
            X.0mP2 r0 = X.C0mP2.PARTIAL_UNLOCKED
            if (r1 != r0) goto L62
        L58:
            kotlin.jvm.internal.AwS362S0200000_21_I1 r1 = new kotlin.jvm.internal.AwS362S0200000_21_I1
            r0 = 140(0x8c, float:1.96E-43)
            r1.<init>(r2, r7, r0)
            r5.setState(r1)
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L65:
            X.C2641042g.LIZIZ(r7)
            X.0AIu r0 = r5.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r7 = r0.getOperator()
            X.0mO3 r7 = (X.C0mO3) r7
            java.lang.String r8 = X.C110650mPc.LIZ()
            java.lang.String r1 = ""
            if (r8 != 0) goto L7f
            r8 = r1
        L7f:
            java.lang.String r9 = r5.LLJJL
            X.0mOJ r0 = r5.LLJJIJIL
            if (r0 == 0) goto L8b
            java.lang.String r10 = r0.getConversationId()
            if (r10 != 0) goto L8c
        L8b:
            r10 = r1
        L8c:
            X.0mOJ r0 = r5.LLJJIJIL
            if (r0 == 0) goto Laf
            java.lang.String r15 = r0.LJIIL()
        L94:
            X.0mO0 r0 = r5.LLJJJIL
            r4.LLJJIJIIJIL = r6
            r11 = 1
            r14 = 0
            r18 = 4
            r12 = r11
            r13 = r11
            r16 = r14
            r19 = r14
            r20 = r11
            r21 = r4
            r17 = r0
            java.lang.Object r7 = r7.LIZJ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            if (r7 != r3) goto L27
            return r3
        Laf:
            r15 = r2
            goto L94
        Lb1:
            X.0dyQ r4 = new X.0dyQ
            r4.<init>(r5, r3)
            goto L16
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel.Ka3(X.03z4):java.lang.Object");
    }

    public final Object La3(List<VibeStatDelta> list, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        String strLJJLIIIJLJLI;
        List<String> listLJJI;
        C0mOO c0mOO = (C0mOO) ((06ZR) this.LL.getValue()).getOperator();
        String strLIZ = C110650mPc.LIZ();
        String str = this.LLJJL;
        C0mOJ c0mOJ = this.LLJJIJIL;
        String conversationId = c0mOJ != null ? c0mOJ.getConversationId() : null;
        C0mOJ c0mOJ2 = this.LLJJIJIL;
        if (c0mOJ2 == null || (listLJJI = c0mOJ2.LJJI()) == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(listLJJI, ",", null, null, 0, null, null, 62)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object objLJIL = c0mOO.LJIL(strLIZ, str, conversationId, list, strLJJLIIIJLJLI, this.LLJJJIL, interfaceC252503z4);
        return objLJIL == C042Q.LJFF() ? objLJIL : Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(java.lang.String r3) {
        /*
            r2 = this;
            int r0 = r3.hashCode()
            r1 = 1
            switch(r0) {
                case -2143911776: goto L9;
                case -1728776482: goto L12;
                case -1360685984: goto L1b;
                case 1076386590: goto L36;
                default: goto L8;
            }
        L8:
            return
        L9:
            java.lang.String r0 = "ci_share_feed_notice"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L24
            return
        L12:
            java.lang.String r0 = "ci_share_feed_summary"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L3f
            return
        L1b:
            java.lang.String r0 = "ci_share_feed_group_notice"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L24
            return
        L24:
            X.0mOl r0 = r2.LLJJJJLIIL
            r0.LIZ = r1
            X.0mOJ r1 = r2.LLJJIJIL
            if (r1 == 0) goto L8
            X.0mOc r0 = X.EnumC110390mOc.SEND_REMINDER
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.LJIJJLI(r0)
            return
        L36:
            java.lang.String r0 = "ci_share_feed_group_summary"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L3f
            return
        L3f:
            X.0mOl r0 = r2.LLJJJJLIIL
            r0.LIZJ = r1
            X.0mOJ r1 = r2.LLJJIJIL
            if (r1 == 0) goto L8
            X.0mOc r0 = X.EnumC110390mOc.SEND_CO_LIKE_CARD
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.LJIJJLI(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel.Ma3(java.lang.String):void");
    }

    public final int Na3() {
        List<String> listLIZLLL;
        Integer num;
        SummaryStats summaryStats = ((C110400mOd) getState()).LLJJJ;
        if (summaryStats != null && (num = summaryStats.coLikeCount) != null) {
            return num.intValue();
        }
        C0mOJ c0mOJ = this.LLJJIJIL;
        if (c0mOJ == null || (listLIZLLL = c0mOJ.LIZLLL()) == null) {
            listLIZLLL = C03FD.INSTANCE;
        }
        return listLIZLLL.size();
    }

    public final boolean Oa3(final String str, String str2, String str3, Map<String, String> map) {
        String strLJJLIIIJLJLI;
        Map<String, String> mapLJII = map;
        BaseTemplate baseTemplateLIZLLL = 0I2f.LIZLLL(05qZ.LIZLLL(ByteString.Companion, Base64.decode(str2, 0)), DynamicCardTemplate.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendDynamicMessageCard template = ");
        sbLIZ.append(baseTemplateLIZLLL);
        02y4.LIZIZ(sbLIZ);
        if (baseTemplateLIZLLL == null) {
            Ma3(str);
            return false;
        }
        0vMy r2 = 0KUH.LIZ(0KUG.LIZ);
        r2.LJIIL(str);
        r2.LJIILIIL(baseTemplateLIZLLL);
        r2.LIZIZ(str3);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        if (Intrinsics.LJI(str, "ci_share_feed_group_summary")) {
            List<String> list = ((C110400mOd) getState()).LLJL;
            if (list == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62)) == null) {
                strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("s:visible", strLJJLIIIJLJLI);
        }
        r2.LJIIZILJ(linkedHashMap);
        04ex r3 = new 04ex();
        if (Intrinsics.LJI(str, "ci_share_feed_group_summary") || Intrinsics.LJI(str, "ci_share_feed_summary")) {
            r3.put("intercept_report_send_message", "1");
        }
        r2.LJIILJJIL(0QJI.LJ(02y8.LIZIZ(r3)));
        r2.LJIILL(new 0FU2() { // from class: X.0mOs
            public final void LIZ(Conversation conversation, List<0Eoa> list2, Map<0Eoa, 0KUm> map2) {
            }

            public final void LIZIZ(Conversation conversation, List<? extends 0Eoa> list2) {
            }

            public final void LIZJ(Conversation conversation, 0Eoa r22, 0KUm r32) {
            }

            public final void LJ(Conversation conversation, 0Eoa r4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("send invite card success, ");
                sbLIZ2.append(r4 != null ? 0Hrn.LIZ(r4, DynamicCardTemplate.class) : null);
                02y4.LIZIZ(sbLIZ2);
                this.LIZ.Ma3(str);
            }

            public final void LJFF(Conversation conversation, 0Eoa r22) {
            }

            public final void LJIIIIZZ(Conversation conversation, 0Eoa r22) {
            }
        });
        return true;
    }

    public final void Pa3(String str, EnumC110380mOb enumC110380mOb, Map<String, String> map, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, Function0<Unit> function02) {
        C0mOJ c0mOJ;
        String strLJJLIIIJLJLI;
        Integer num;
        Integer num2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[sendInteractReachMsg] reason = ");
        sbLIZ.append(str);
        sbLIZ.append(", reachType = ");
        sbLIZ.append(enumC110380mOb);
        02y4.LIZIZ(sbLIZ);
        boolean z = enumC110380mOb == EnumC110380mOb.REACH_TYPE_ONLY_INLINE_MSG || enumC110380mOb == EnumC110380mOb.REACH_TYPE_GROUP_ONLY_INLINE_MSG;
        boolean z2 = enumC110380mOb == EnumC110380mOb.REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD || enumC110380mOb == EnumC110380mOb.REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD;
        boolean z3 = enumC110380mOb == EnumC110380mOb.REACH_TYPE_INLINE_MSG_REMINDER_CARD || enumC110380mOb == EnumC110380mOb.REACH_TYPE_GROUP_INLINE_MSG_REMINDER_CARD;
        if (z && this.LLJJJJLIIL.LIZIZ) {
            return;
        }
        if (z2 && this.LLJJJJLIIL.LIZJ) {
            return;
        }
        if ((z3 && this.LLJJJJLIIL.LIZ) || (c0mOJ = this.LLJJIJIL) == null || !c0mOJ.LJII()) {
            return;
        }
        C0mOJ c0mOJ2 = this.LLJJIJIL;
        String strLJIIL = c0mOJ2 != null ? c0mOJ2.LJIIL() : null;
        String strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLJIIL == null) {
            strLJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0mOJ c0mOJ3 = this.LLJJIJIL;
        VibeInteractRecord vibeInteractRecordLJIILLIIL = c0mOJ3 != null ? c0mOJ3.LJIILLIIL() : null;
        C0mOJ c0mOJ4 = this.LLJJIJIL;
        String conversationId = c0mOJ4 != null ? c0mOJ4.getConversationId() : null;
        String strLIZ = C110650mPc.LIZ();
        if (!z && !z2) {
            if (function0 != null) {
                function0.invoke();
            }
            C040A.LIZLLL(getAssemVMScope(), null, null, new C0mOY(this, strLIZ, conversationId, strLJIIL, enumC110380mOb, vibeInteractRecordLJIILLIIL, map, function02, function1, null), 3);
            return;
        }
        InlineMessageInfo inlineMessageInfo = new InlineMessageInfo(Integer.valueOf((vibeInteractRecordLJIILLIIL == null || (num2 = vibeInteractRecordLJIILLIIL.likedCnt) == null) ? 0 : num2.intValue()), Integer.valueOf((vibeInteractRecordLJIILLIIL == null || (num = vibeInteractRecordLJIILLIIL.sendMsgCnt) == null) ? 0 : num.intValue()), Boolean.valueOf(C507408Ry.LJFF(vibeInteractRecordLJIILLIIL != null ? vibeInteractRecordLJIILLIIL.sendReminderToday : null)));
        00Ky r4 = new 00Ky();
        r4.LJ("cur_user_id", strLIZ);
        r4.LJ("to_user_id", this.LLJJL);
        r4.LJ("conversation_id", conversationId);
        r4.LJ("feed_id", strLJIIL);
        r4.LIZLLL(enumC110380mOb.getValue(), "reach_type");
        04Ua.LIZ.getClass();
        r4.LJ("inline_msg_info", 04Ua.LJI(inlineMessageInfo));
        r4.LIZLLL(this.LLJJJIL.getValue(), "mutual_feed_scene");
        List<String> list = ((C110400mOd) getState()).LLJL;
        if (list == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJ("joined_feed_uids", strLJJLIIIJLJLI);
        if (map != null && !map.isEmpty()) {
            strLJI = 04Ua.LJI(map);
        }
        r4.LJ("et_params", strLJI);
        00Kz r3 = r4.LIZ();
        C110480mOl c110480mOl = this.LLJJJJLIIL;
        c110480mOl.LIZIZ = true;
        if (z2) {
            c110480mOl.LIZJ = true;
        }
        01dO r2 = 01dO.LJIIIZ(C030C.LIZ());
        01c4 r1 = new 01c4(InlineMsgRequestWorker.class);
        r1.LJFF(r3);
        00NB r0 = r1.LIZIZ();
        r2.getClass();
        r2.LJII(Collections.singletonList(r0));
    }

    public final void Ra3(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[storeConsumeManager] reason = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C0mOJ c0mOJ = this.LLJJIJIL;
        if (c0mOJ != null) {
            c0mOJ.LJIIIZ(str2);
            C110450mOi.LIZ().LJII(c0mOJ);
        }
    }

    public final void Sa3(List<String> list) {
        List<String> listLJIIIIZZ;
        C0mP2 c0mP2;
        C0mOJ c0mOJ = this.LLJJIJIL;
        if (c0mOJ == null || (listLJIIIIZZ = c0mOJ.LJIIIIZZ()) == null) {
            listLJIIIIZZ = C03FD.INSTANCE;
        }
        if (this.LLJJJIL.isGroup()) {
            String strLIZ = C110650mPc.LIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (true ^ Intrinsics.LJI(obj, strLIZ)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                c0mP2 = C0mP2.LOCKED;
            } else {
                int size = C03SI.LJJLIIIJJI(listLJIIIIZZ, arrayList).size();
                c0mP2 = size >= arrayList.size() ? C0mP2.UNLOCKED : (1 > size || size >= arrayList.size()) ? C0mP2.LOCKED : C0mP2.PARTIAL_UNLOCKED;
            }
        } else {
            c0mP2 = listLJIIIIZZ.contains(this.LLJJL) ? C0mP2.UNLOCKED : C0mP2.LOCKED;
        }
        setState(new AwS542S0100000_21_I1(c0mP2, 543));
    }

    public final 06Kn defaultState() {
        return new C110400mOd(0);
    }

    public final void onCleared() {
        String conversationId;
        super.onCleared();
        C0mOJ c0mOJ = this.LLJJIJIL;
        if (c0mOJ == null || (conversationId = c0mOJ.getConversationId()) == null) {
            return;
        }
        C110220mNl.LIZ.remove(conversationId);
        C110220mNl.LIZIZ.remove(conversationId);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackingParams clear conv=");
        sbLIZ.append(conversationId);
        02y4.LIZIZ(sbLIZ);
    }
}
