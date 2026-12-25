package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper;
import com.ss.android.ugc.aweme.unifiedauthapi.model.DynamicPopup;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentResponse;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TK2 {
    public static final C1TK2 LIZ = new C1TK2();

    public static void LIZ(UnifiedAuthPopupConfig unifiedAuthPopupConfig, ServerIntelligentResponse serverIntelligentResponse) {
        int i;
        int i2;
        DynamicPopup dynamicPopup = serverIntelligentResponse.dynamicPopup;
        if (dynamicPopup == null) {
            LIZLLL(unifiedAuthPopupConfig);
            return;
        }
        List list = unifiedAuthPopupConfig.popupInstances;
        if ((list == null || list.isEmpty()) || (i = unifiedAuthPopupConfig.currentIndex) < 0 || i >= list.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip dynamic merge: invalid local instance, index=");
            sbLIZ.append(unifiedAuthPopupConfig.currentIndex);
            sbLIZ.append(", size=");
            sbLIZ.append(list != null ? list.size() : 0);
            0Bc9.LIZIZ("ServerIntelligentHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!((PopupInstanceConfig) ListProtector.get(list, unifiedAuthPopupConfig.currentIndex)).popupElementsConfig.dynamicTextEnabled) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip dynamic response: dynamicTextEnabled is false for scene=");
            sbLIZ2.append(unifiedAuthPopupConfig.sceneId);
            sbLIZ2.append(", trigger=");
            sbLIZ2.append(unifiedAuthPopupConfig.trigger);
            02y4.LIZIZ(sbLIZ2);
            0Bc9.LIZ("ServerIntelligentHelper");
            return;
        }
        boolean z = dynamicPopup.dynamicUseFallback;
        String str = dynamicPopup.dynamicTitle;
        String str2 = dynamicPopup.dynamicSubtitle;
        String str3 = dynamicPopup.dynamicDescription;
        boolean z2 = ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0) && (str3 == null || str3.length() == 0)) ? false : true;
        if (z || !z2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("apply fallback(applyFallback=");
            sbLIZ3.append(z);
            sbLIZ3.append(", hasDynamic=");
            sbLIZ3.append(z2);
            sbLIZ3.append('[');
            sbLIZ3.append(str);
            sbLIZ3.append(", ");
            sbLIZ3.append(str2);
            sbLIZ3.append(", ");
            sbLIZ3.append(str3);
            sbLIZ3.append("])");
            02y4.LIZIZ(sbLIZ3);
            0Bc9.LIZ("ServerIntelligentHelper");
            LIZLLL(unifiedAuthPopupConfig);
            return;
        }
        List list2 = unifiedAuthPopupConfig.popupInstances;
        if (list2 == null || list2.isEmpty() || (i2 = unifiedAuthPopupConfig.currentIndex) < 0 || i2 >= list2.size()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("skip dynamic merge: invalid local instance, index=");
            sbLIZ4.append(unifiedAuthPopupConfig.currentIndex);
            sbLIZ4.append(", size=");
            sbLIZ4.append(list2 != null ? list2.size() : 0);
            0Bc9.LIZIZ("ServerIntelligentHelper", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        PopupInstanceConfig popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list2, unifiedAuthPopupConfig.currentIndex);
        PopupElementsConfig popupElementsConfig = popupInstanceConfig.popupElementsConfig;
        PopupElementsConfig popupElementsConfigCopy = popupElementsConfig.copy(popupElementsConfig.title, popupElementsConfig.subtitle, popupElementsConfig.description, popupElementsConfig.dynamicTextEnabled, popupElementsConfig.dynamicValues, popupElementsConfig.dynamicTitle, popupElementsConfig.dynamicSubtitle, popupElementsConfig.dynamicDescription, popupElementsConfig.dynamicUseFallback, popupElementsConfig.header, popupElementsConfig.hideDetailIcon, popupElementsConfig.showCloseIcon, popupElementsConfig.usersList, popupElementsConfig.buttons, popupElementsConfig.subSwitches, popupElementsConfig.toastBottomMargin, popupElementsConfig.bannerTitle, popupElementsConfig.bannerButtonTitle, popupElementsConfig.limitMaxLinesTo2, popupElementsConfig.titleTextOverflowConfig);
        if (str != null && str.length() > 0) {
            popupElementsConfigCopy.setDynamicTitle(str);
        }
        if (str2 != null && str2.length() > 0) {
            popupElementsConfigCopy.setDynamicSubtitle(str2);
        }
        if (str3 != null && str3.length() > 0) {
            popupElementsConfigCopy.setDynamicDescription(str3);
        }
        popupElementsConfigCopy.setDynamicTextEnabled(true);
        popupElementsConfigCopy.setDynamicUseFallback(false);
        PopupInstanceConfig popupInstanceConfigCopy = popupInstanceConfig.copy(popupInstanceConfig.panelId, popupInstanceConfig.overwriteType, popupInstanceConfig.platform, popupInstanceConfig.popupCombinationType, popupInstanceConfig.oneClickSysPopup, popupInstanceConfig.panelType, popupElementsConfigCopy, popupInstanceConfig.popupFiltersConfig, popupInstanceConfig.popupActionsConfig, popupInstanceConfig.eventExtraParams);
        ArrayList arrayList = new ArrayList(list2);
        ListProtector.set(arrayList, unifiedAuthPopupConfig.currentIndex, popupInstanceConfigCopy);
        unifiedAuthPopupConfig.setPopupInstances(arrayList);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("applyDynamicPopupIfNeeded: merged dynamic text for scene=");
        sbLIZ5.append(unifiedAuthPopupConfig.sceneId);
        sbLIZ5.append(", trigger=");
        sbLIZ5.append(unifiedAuthPopupConfig.trigger);
        02y4.LIZIZ(sbLIZ5);
        0Bc9.LIZ("ServerIntelligentHelper");
    }

    public static void LIZIZ(UnifiedAuthPopupConfig unifiedAuthPopupConfig, Boolean bool, boolean z, String str, Float f, Integer num, String str2, long j) {
        int i;
        PopupInstanceConfig popupInstanceConfig;
        IntelligentPopupHelper intelligentPopupHelper = IntelligentPopupHelper.LIZ;
        IntelligentPopupHelper.LJ(new AwS530S0100000_40_I1(unifiedAuthPopupConfig, 911));
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("intelligent_trigger_id", unifiedAuthPopupConfig.intelligentTriggerId);
        pairArr[1] = new Pair("pitaya_trace_id", str);
        List list = unifiedAuthPopupConfig.popupInstances;
        String str3 = null;
        if (list != null && (!list.isEmpty()) && (i = unifiedAuthPopupConfig.currentIndex) >= 0 && i < list.size() && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, unifiedAuthPopupConfig.currentIndex)) != null) {
            str3 = popupInstanceConfig.panelType;
        }
        pairArr[2] = new Pair("pop_up_type", str3);
        pairArr[3] = new Pair("trigger", unifiedAuthPopupConfig.trigger);
        pairArr[4] = new Pair("enter_from", unifiedAuthPopupConfig.enterFrom);
        pairArr[5] = new Pair("enter_method", unifiedAuthPopupConfig.enterMethod);
        pairArr[6] = new Pair("response_time", String.valueOf(j));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (z) {
            mapLJIILJJIL.put("is_show", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
            mapLJIILJJIL.put("final_score", String.valueOf(f));
        } else {
            mapLJIILJJIL.put("do_backup_frequency", C1TMA.LIZ().backupFreqEnabled ? "1" : "0");
        }
        if (num != null) {
            mapLJIILJJIL.put("error_code", String.valueOf(num.intValue()));
        }
        if (str2 != null) {
            mapLJIILJJIL.put("error_msg", str2);
        }
        047M.LJIIZILJ("server_intelligent_popup_result", mapLJIILJJIL);
    }

    public static void LIZLLL(UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        int i;
        List list = unifiedAuthPopupConfig.popupInstances;
        if ((list == null || list.isEmpty()) || (i = unifiedAuthPopupConfig.currentIndex) < 0 || i >= list.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip dynamic fallback: invalid local instance, index=");
            sbLIZ.append(unifiedAuthPopupConfig.currentIndex);
            sbLIZ.append(", size=");
            sbLIZ.append(list != null ? list.size() : 0);
            0Bc9.LIZIZ("ServerIntelligentHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        PopupInstanceConfig popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, unifiedAuthPopupConfig.currentIndex);
        PopupElementsConfig popupElementsConfig = popupInstanceConfig.popupElementsConfig;
        if (!popupElementsConfig.dynamicTextEnabled) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip dynamic fallback: dynamicTextEnabled is false for scene=");
            sbLIZ2.append(unifiedAuthPopupConfig.sceneId);
            sbLIZ2.append(", trigger=");
            sbLIZ2.append(unifiedAuthPopupConfig.trigger);
            02y4.LIZIZ(sbLIZ2);
            0Bc9.LIZ("ServerIntelligentHelper");
            return;
        }
        if (popupElementsConfig.dynamicUseFallback) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("applyDynamicFallbackIfNeeded: already in fallback mode for scene=");
            sbLIZ3.append(unifiedAuthPopupConfig.sceneId);
            sbLIZ3.append(", trigger=");
            sbLIZ3.append(unifiedAuthPopupConfig.trigger);
            02y4.LIZIZ(sbLIZ3);
            0Bc9.LIZ("ServerIntelligentHelper");
            return;
        }
        PopupElementsConfig popupElementsConfigCopy = popupElementsConfig.copy(popupElementsConfig.title, popupElementsConfig.subtitle, popupElementsConfig.description, popupElementsConfig.dynamicTextEnabled, popupElementsConfig.dynamicValues, popupElementsConfig.dynamicTitle, popupElementsConfig.dynamicSubtitle, popupElementsConfig.dynamicDescription, popupElementsConfig.dynamicUseFallback, popupElementsConfig.header, popupElementsConfig.hideDetailIcon, popupElementsConfig.showCloseIcon, popupElementsConfig.usersList, popupElementsConfig.buttons, popupElementsConfig.subSwitches, popupElementsConfig.toastBottomMargin, popupElementsConfig.bannerTitle, popupElementsConfig.bannerButtonTitle, popupElementsConfig.limitMaxLinesTo2, popupElementsConfig.titleTextOverflowConfig);
        popupElementsConfigCopy.setDynamicUseFallback(true);
        PopupInstanceConfig popupInstanceConfigCopy = popupInstanceConfig.copy(popupInstanceConfig.panelId, popupInstanceConfig.overwriteType, popupInstanceConfig.platform, popupInstanceConfig.popupCombinationType, popupInstanceConfig.oneClickSysPopup, popupInstanceConfig.panelType, popupElementsConfigCopy, popupInstanceConfig.popupFiltersConfig, popupInstanceConfig.popupActionsConfig, popupInstanceConfig.eventExtraParams);
        ArrayList arrayList = new ArrayList(list);
        ListProtector.set(arrayList, unifiedAuthPopupConfig.currentIndex, popupInstanceConfigCopy);
        unifiedAuthPopupConfig.setPopupInstances(arrayList);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("applyDynamicFallbackIfNeeded: set fallback for scene=");
        sbLIZ4.append(unifiedAuthPopupConfig.sceneId);
        sbLIZ4.append(", trigger=");
        sbLIZ4.append(unifiedAuthPopupConfig.trigger);
        02y4.LIZIZ(sbLIZ4);
        0Bc9.LIZ("ServerIntelligentHelper");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r18, java.lang.Boolean r19, boolean r20, java.lang.String r21, java.lang.Float r22, java.lang.Integer r23, java.lang.String r24, long r25, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super java.lang.Boolean, kotlin.Unit> r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            r17 = this;
            r10 = r21
            r13 = r24
            r11 = r22
            r7 = r18
            r9 = r20
            r4 = r28
            r12 = r23
            r8 = r19
            r14 = r25
            boolean r0 = r4 instanceof X.C1TK7
            if (r0 == 0) goto Laf
            r3 = r4
            X.1TK7 r3 = (X.C1TK7) r3
            int r2 = r3.LLJJLIIIJLLLLLLLZ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r3.LLJJLIIIJLLLLLLLZ = r2
        L24:
            java.lang.Object r6 = r3.LLJJJJLIIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJLIIIJLLLLLLLZ
            r5 = 0
            r0 = 2
            r4 = 1
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L66
            if (r1 != r0) goto Lb8
            X.042g.LIZIZ(r6)
        L38:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            X.042g.LIZIZ(r6)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r1 = r0.LLJ()
            X.0baJ r0 = new X.0baJ
            r6 = r27
            r0.<init>(r6, r8, r9, r5)
            r3.LL = r7
            r3.LLJJIJI = r8
            r3.LLJJIJIIJIL = r10
            r3.LLJJIJIL = r11
            r3.LLJJJ = r12
            r3.LLJJJIL = r13
            r3.LLJJJJ = r9
            r3.LLJJJJJIL = r14
            r3.LLJJLIIIJLLLLLLLZ = r4
            java.lang.Object r6 = X.040A.LJI(r3, r1, r0)
            if (r6 != r2) goto L83
            return r2
        L66:
            long r14 = r3.LLJJJJJIL
            boolean r9 = r3.LLJJJJ
            java.lang.Object r13 = r3.LLJJJIL
            java.lang.String r13 = (java.lang.String) r13
            java.lang.Object r12 = r3.LLJJJ
            java.lang.Integer r12 = (java.lang.Integer) r12
            java.lang.Object r11 = r3.LLJJIJIL
            java.lang.Float r11 = (java.lang.Float) r11
            java.lang.Object r10 = r3.LLJJIJIIJIL
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r8 = r3.LLJJIJI
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r7 = r3.LL
            X.042g.LIZIZ(r6)
        L83:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            X.0JQ7 r1 = X.0JQ7.LL
            X.03NK r0 = X.03M1.LIZJ
            kotlin.coroutines.CoroutineContext r1 = r1.plus(r0)
            X.0baI r5 = new X.0baI
            r0 = 0
            r16 = r0
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r16)
            r3.LL = r0
            r3.LLJJIJI = r0
            r3.LLJJIJIIJIL = r0
            r3.LLJJIJIL = r0
            r3.LLJJJ = r0
            r3.LLJJJIL = r0
            r0 = 2
            r3.LLJJLIIIJLLLLLLLZ = r0
            java.lang.Object r0 = X.040A.LJI(r3, r1, r5)
            if (r0 != r2) goto L38
            return r2
        Laf:
            X.1TK7 r3 = new X.1TK7
            r0 = r17
            r3.<init>(r0, r4)
            goto L24
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TK2.LIZJ(com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig, java.lang.Boolean, boolean, java.lang.String, java.lang.Float, java.lang.Integer, java.lang.String, long, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
