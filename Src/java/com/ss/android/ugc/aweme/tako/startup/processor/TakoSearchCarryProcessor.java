package com.ss.android.ugc.aweme.tako.startup.processor;

import X.01f2;
import X.02LM;
import X.02y9;
import X.03KK;
import X.07k3;
import X.09uT;
import X.0JLb;
import X.10d6;
import X.10tJ;
import X.10uu;
import X.C19sK;
import X.C19u8;
import X.C19v1;
import X.C19wB;
import X.C19wI;
import X.C1A06;
import X.C2344319qb;
import X.C2353619tq;
import X.C2355519uj;
import X.C2356219uq;
import X.C2359319vv;
import X.C2368019ze;
import X.C2369119zp;
import X.EnumC2345419qm;
import X.EnumC238271A4v;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.ComponentLocateInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoEnterAction;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS74S1300000_32_I1;
import kotlin.jvm.internal.AwS7S2400000_32_I1;
import kotlin.jvm.internal.AwS86S1200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSearchCarryProcessor implements ITakoProcessorProtocol, ITakoEnterAction {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final int LL = 53;
    public final List<String> LLJJIJI = Collections.singletonList("carry_in_msg");

    public static Integer LIZ(TakoEnterParams takoEnterParams) {
        ComponentLocateInfo componentLocateInfo;
        TakoCarriedUpData takoCarriedUpData = takoEnterParams.carriedUpData;
        if (takoCarriedUpData == null || takoCarriedUpData.locateConfigType != EnumC2345419qm.FOLLOW_OUTSIDE_POSITION || (componentLocateInfo = takoCarriedUpData.componentLocateInfo) == null) {
            return null;
        }
        return componentLocateInfo.topOnScreenPx;
    }

    public static void LIZJ(Fragment fragment, TakoEnterParams takoEnterParams, C2353619tq c2353619tq, IMessageAbility iMessageAbility, boolean z, String str) throws 09uT {
        String string;
        TakoEntranceRequestInfo takoEntranceRequestInfo;
        Map<String, String> map;
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        ExtraRequestInfo extraRequestInfoLIZ = null;
        if (autoSendMsgContent == null || (string = c0.LJLJJI(autoSendMsgContent).toString()) == null) {
            string = "";
        }
        if (string.length() == 0 || str.length() == 0) {
            iMessageAbility.kN2(c2353619tq);
            return;
        }
        if (!iMessageAbility.yd()) {
            iMessageAbility.kN2(c2353619tq);
            02LM activity = fragment.getActivity();
            if (activity != null) {
                10d6.LJIIIIZZ(activity, fragment, takoEnterParams.getCommonParams(), takoEnterParams.botInfo, 1000L);
                return;
            }
            return;
        }
        String string2 = UUID.randomUUID().toString();
        TakoAutoSendData takoAutoSendData = takoEnterParams.autoSendData;
        if (takoAutoSendData != null) {
            takoAutoSendData.setFirstViewportExposureQuestionId(string2);
        }
        0JLb.LJIJJLI = string2;
        01f2 r1 = new 01f2();
        r1.put("is_resend", "0");
        r1.put("interaction_type", C19wI.LIZJ(takoEnterParams));
        r1.put("message_type", "text");
        r1.put("message_content", string);
        r1.put("message_id", string2);
        TakoAutoSendData takoAutoSendData2 = takoEnterParams.autoSendData;
        if (takoAutoSendData2 != null && (map = takoAutoSendData2.mobParams) != null && (!map.isEmpty())) {
            r1.putAll(map);
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("start_time", String.valueOf(takoEnterParams.enterStartTime)), new Pair("msg_source", "outer")});
        String str2 = takoEnterParams.top1OriginPinKey();
        int iLJ = C19wI.LJ(takoEnterParams);
        EnumC238271A4v enumC238271A4v = EnumC238271A4v.SEARCH_SUG;
        Map<String, String> commonParams = takoEnterParams.getCommonParams();
        C1A06.LIZ.getClass();
        Map mapLIZIZ = C1A06.LIZIZ(takoEnterParams, true);
        TakoAutoSendData takoAutoSendData3 = takoEnterParams.autoSendData;
        if (takoAutoSendData3 != null && (takoEntranceRequestInfo = takoAutoSendData3.requestInfo) != null) {
            extraRequestInfoLIZ = C2359319vv.LIZ(takoEntranceRequestInfo);
        }
        iMessageAbility.ha2(c2353619tq, new C19u8(string, str, str2, string2, iLJ, enumC238271A4v, commonParams, r1, mapLJIILJJIL, mapLIZIZ, extraRequestInfoLIZ, z));
    }

    public static void LIZLLL(TakoSearchCarryProcessor takoSearchCarryProcessor, TakoEnterParams takoEnterParams, IMessageAbility iMessageAbility, Fragment fragment, C19wB c19wB, String str) {
        Integer num;
        takoSearchCarryProcessor.getClass();
        if (takoEnterParams.getSearchLandingPageRequest() != null) {
            SearchLandingPageResponse searchLandingPageResponse = C2369119zp.LIZIZ;
            if (searchLandingPageResponse == null || !Intrinsics.LJI(searchLandingPageResponse.LIZ, takoEnterParams.getDataRepeatKey())) {
                if (!C19v1.LIZ(takoEnterParams)) {
                    iMessageAbility.cu1(str);
                    C2356219uq searchLandingPageRequest = takoEnterParams.getSearchLandingPageRequest();
                    if (searchLandingPageRequest != null) {
                        NimbleParams nimbleParams = takoEnterParams.getNimbleParams();
                        iMessageAbility.hA0(searchLandingPageRequest, nimbleParams != null ? nimbleParams.storageKey : null);
                        iMessageAbility.vm0(fragment, new AwS74S1300000_32_I1(iMessageAbility, str, searchLandingPageRequest, takoEnterParams, 3), AFwS162S0000000_32_I1.get$arr$(512), new AwS7S2400000_32_I1(takoSearchCarryProcessor, takoEnterParams, iMessageAbility, str, c19wB, (String) null, 4));
                        return;
                    }
                    return;
                }
                NimbleParams nimbleParams2 = takoEnterParams.getNimbleParams();
                if (nimbleParams2 != null && (num = nimbleParams2.nimbleOffsetIndex) != null) {
                    num.intValue();
                    NimbleParams nimbleParams3 = takoEnterParams.getNimbleParams();
                    if (nimbleParams3 != null) {
                        nimbleParams3.setNimbleOffsetMessageUUID(10uu.LIZ(takoEnterParams.getCarriedRepeatKey()));
                    }
                }
                iMessageAbility.kN2(C19sK.LIZ(new AwS86S1200000_32_I1(takoSearchCarryProcessor, takoEnterParams, str, 13)));
            }
        }
    }

    public static final long LJ(07k3 r8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = r8.element;
        if (j > 0) {
            jCurrentTimeMillis = Math.max(jCurrentTimeMillis, j + 1);
        }
        r8.element = jCurrentTimeMillis;
        return jCurrentTimeMillis;
    }

    public static void LJFF(TakoEnterParams takoEnterParams, IMessageAbility iMessageAbility, String str, boolean z, boolean z2) {
        List<Message> listLIZLLL;
        if (z && takoEnterParams.pinOriginSubConversation && z2) {
            C2368019ze c2368019ze = 0JLb.LIZ;
            String strLJIIJJI = 0JLb.LJIIJJI(takoEnterParams.top1OriginPinKey());
            if (strLJIIJJI == null || strLJIIJJI.length() == 0 || !Intrinsics.LJI(str, strLJIIJJI) || (!iMessageAbility.au1().isEmpty()) || (listLIZLLL = C2355519uj.LIZLLL(takoEnterParams.getCarriedRepeatKey())) == null) {
                return;
            }
            if ((listLIZLLL instanceof Collection) && listLIZLLL.isEmpty()) {
                return;
            }
            Iterator it = listLIZLLL.iterator();
            while (it.hasNext()) {
                TakoMixFeed takoMixFeedLJIIIZ = ((Message) it.next()).LJIIIZ();
                if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 54) {
                    new 03KK();
                    boolean z3 = (C2344319qb.LIZ() & 16384) != 0 && C2344319qb.LIZIZ(takoEnterParams);
                    for (Message message : listLIZLLL) {
                        List<10tJ> listAu1 = iMessageAbility.au1();
                        if (!(listAu1 instanceof Collection) || !listAu1.isEmpty()) {
                            Iterator<T> it2 = listAu1.iterator();
                            while (it2.hasNext()) {
                                if (Intrinsics.LJI(((10tJ) it2.next()).LLJJIJIIJIL.uuid, message.uuid)) {
                                    break;
                                }
                            }
                        }
                        Message messageLIZLLL = Message.LIZLLL(message, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -1, 134217727);
                        if (z3 && messageLIZLLL.sender.isSelf) {
                            messageLIZLLL.LJIJI = true;
                        }
                        iMessageAbility.jb2(messageLIZLLL);
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0086  */
    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Fm1(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r5, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r6) {
        /*
            r4 = this;
            java.lang.String r0 = r6.getCarriedSendAnswerContent()
            r3 = 1
            if (r0 == 0) goto Ld
            int r0 = r0.length()
            if (r0 != 0) goto L86
        Ld:
            java.util.List r0 = r6.getCarriedSendAnswerVideo()
            if (r0 == 0) goto L19
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L86
        L19:
            java.util.List r0 = r6.getCarriedBingList()
            if (r0 == 0) goto L25
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L86
        L25:
            java.util.List r0 = r6.getCarriedImageList()
            if (r0 == 0) goto L31
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L86
        L31:
            java.util.List r0 = r6.getCarriedSendImageList()
            if (r0 == 0) goto L3d
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L86
        L3d:
            com.ss.android.ugc.aweme.tako.model.NimbleParams r0 = r6.getNimbleParams()
            if (r0 != 0) goto L86
            X.19uq r0 = r6.getSearchLandingPageRequest()
            if (r0 != 0) goto L86
            com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData r1 = r6.carriedUpData
            r2 = 0
            if (r1 == 0) goto L5e
            com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload r0 = r1.top1RenderPayload
            if (r0 != 0) goto L86
            if (r1 == 0) goto L5e
            java.lang.String r0 = r1.top1SummaryJson
            if (r0 == 0) goto L5e
            int r0 = r0.length()
            if (r0 != 0) goto L86
        L5e:
            com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData r0 = r6.carriedUpData
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.tako.top1.LynxRenderPayload r0 = r0.lynxRenderPayload
        L64:
            boolean r0 = X.10ua.LIZ(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = r6.getEnterSearchId()
            X.19v0 r0 = X.C19v2.LIZ(r0)
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r2 = r0.LIZ
        L76:
            java.lang.String r1 = r6.enterMethod
            java.lang.String r0 = "click_smart_search_info_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L82
            if (r2 != 0) goto L86
        L82:
            r3 = 0
        L83:
            return r3
        L84:
            r0 = r2
            goto L64
        L86:
            java.lang.String r0 = r6.getAutoSendMsgContent()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L97
            boolean r0 = X.C2351519sv.LIZJ(r6)
            if (r0 != 0) goto L97
            goto L82
        L97:
            boolean r0 = r6.pinOriginSubConversation
            if (r0 != 0) goto L83
            X.19ze r0 = X.0JLb.LIZ
            boolean r0 = X.0JLb.LJIL()
            if (r0 != 0) goto L83
            X.0JLd r0 = X.0JLb.LJJJJJ()
            boolean r0 = r0.LJIJ
            if (r0 == 0) goto L83
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.processor.TakoSearchCarryProcessor.Fm1(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, com.ss.android.ugc.aweme.tako.model.TakoEnterParams):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x022a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0238 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x025d A[LOOP:0: B:157:0x0257->B:159:0x025d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0282 A[PHI: r75
  0x0282: PHI (r75v1 boolean) = (r75v0 boolean), (r75v3 boolean), (r75v3 boolean), (r75v3 boolean), (r75v3 boolean) binds: [B:168:0x027e, B:118:0x01d1, B:120:0x01d7, B:121:0x01d9, B:126:0x01e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x032f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0356 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0370 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0380 A[PHI: r19
  0x0380: PHI (r19v4 boolean) = (r19v2 boolean), (r19v2 boolean), (r19v5 boolean) binds: [B:342:0x0553, B:343:0x0555, B:241:0x037e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0398 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0561 A[PHI: r29
  0x0561: PHI (r29v1 boolean) = (r29v0 boolean), (r29v3 boolean), (r29v3 boolean) binds: [B:346:0x055d, B:230:0x035a, B:231:0x035c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0579 A[EDGE_INSN: B:614:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:623:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:624:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:625:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:616:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:611:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:617:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:612:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:618:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:619:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:620:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd], EDGE_INSN: B:626:0x0579->B:355:0x0579 BREAK  A[LOOP:5: B:532:0x07dd->B:627:0x07dd]] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x06f5  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0840  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x0884  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0895  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0545 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v246, types: [X.1AAy] */
    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bE1(androidx.fragment.app.Fragment r85, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r86, X.C19wB r87, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r88, X.InterfaceC2348019rm r89) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.processor.TakoSearchCarryProcessor.bE1(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19wB, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, X.19rm):boolean");
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }
}
