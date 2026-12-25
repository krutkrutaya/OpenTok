package com.ss.android.ugc.aweme.unifiedauth.manager;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03KJ;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.07hC;
import X.0Bc9;
import X.0BeC;
import X.0Ccd;
import X.0Mbq;
import X.0Mbr;
import X.0Mbt;
import X.0Mbw;
import X.0NSq;
import X.0NSr;
import X.0NSs;
import X.0NTJ;
import X.0TAF;
import X.0TNs;
import X.0TNt;
import X.0ZDR;
import X.0baN;
import X.0baO;
import X.0baW;
import X.0cAd;
import X.0cAe;
import X.0cAf;
import X.0cAg;
import X.0cAh;
import X.0r4C;
import X.0uBV;
import X.0uBq;
import X.0vHE;
import X.0vHF;
import X.19f6;
import X.C0K64;
import X.C0K65;
import X.C0K66;
import X.C0K6E;
import X.C0K6G;
import X.C0K6I;
import X.C0KU8;
import X.C1TK0;
import X.C1TK3;
import X.C1TK4;
import X.C1TKT;
import X.C1TKX;
import X.C1TMA;
import X.C1TMB;
import X.C31390HAs;
import X.C347171TJz;
import X.C57050KCm;
import X.EnumC347131TJv;
import X.ViewOnClickListenerC347161TJy;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.EdmConsentStatusCheck;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.EdmSubscribeStatusCheck;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushExperiment;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGNewExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGTriggerWeightExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.SmsConsentStatusCheck;
import com.ss.android.ugc.aweme.unifiedauthapi.model.CustomizedFrequencyControl;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupFiltersConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PushUserGuidePopupManager {
    public static final PushUserGuidePopupManager LIZ = new PushUserGuidePopupManager();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static C0K64 LIZJ;

    public interface AppDiffProtocol {
        public static final C0K6G LIZ = C0K6G.LIZ;

        public static final class DowngradeInstance implements AppDiffProtocol {
            @Override // com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager.AppDiffProtocol
            public final boolean LIZ(C0K6I c0k6i) {
                return ((Boolean) c0k6i.invoke()).booleanValue();
            }
        }

        boolean LIZ(C0K6I c0k6i);
    }

    public static Class LIZ(List list, Context context, UnifiedAuthPopupConfig unifiedAuthPopupConfig, 0Mbq r11) {
        0Bc9.LIZ("PushUserGuidePopupManager");
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sub switch: ");
            sbLIZ.append(str);
            sbLIZ.append(" = ");
            C31390HAs c31390HAs = C31390HAs.LIZIZ;
            sbLIZ.append(c31390HAs.LJII(str));
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push]");
            if (c31390HAs.LJII(str) == 0) {
                z = true;
            }
        }
        if (z) {
            0Bc9.LIZ("PushUserGuidePopupManager");
            return LJIIL(context, r11, unifiedAuthPopupConfig);
        }
        0Bc9.LIZ("PushUserGuidePopupManager");
        unifiedAuthPopupConfig.setFilterReason("sub_switches_on");
        LIZJ(context, unifiedAuthPopupConfig, false);
        if (r11 == null) {
            return null;
        }
        r11.LIZ("sub_switches_on");
        return null;
    }

    public static Class LIZIZ(Context context, 0Mbq r12, UnifiedAuthPopupConfig unifiedAuthPopupConfig, boolean z) {
        03KJ r9 = new 03KJ();
        IntelligentPopupHelper intelligentPopupHelper = IntelligentPopupHelper.LIZ;
        0baO r5 = new 0baO(context, r12, unifiedAuthPopupConfig, r9, z);
        IntelligentPopupHelper.LJ(new 0uBq(unifiedAuthPopupConfig));
        if (C1TMA.LIZ().enable) {
            040A.LIZLLL(IntelligentPopupHelper.LIZJ(context), 03M1.LIZJ, (040F) null, new 0uBV(unifiedAuthPopupConfig, r5, (03z4) null), 2);
            IntelligentPopupHelper.LJ(new C1TMB());
        } else {
            IntelligentPopupHelper.LJ(new 0baW());
            r5.invoke(Boolean.TRUE, (Object) null);
        }
        return (Class) r9.element;
    }

    public static void LIZJ(Context context, UnifiedAuthPopupConfig unifiedAuthPopupConfig, boolean z) {
        if (0TNt.LIZ()) {
            if (!((Boolean) 0TNt.LJI.getValue()).booleanValue()) {
                LJIIIZ(context, unifiedAuthPopupConfig, z);
            } else {
                040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0baN(00fM.M3(context), unifiedAuthPopupConfig, z, (03z4) null), 3);
            }
        }
    }

    public static Class LIZLLL(PushUserGuidePopupManager pushUserGuidePopupManager, Context context, UnifiedAuthPopupConfig unifiedAuthPopupConfig, 0Mbr r8, int i) {
        if ((i & 4) != 0) {
            r8 = null;
        }
        boolean z = (i & 8) != 0;
        pushUserGuidePopupManager.getClass();
        02LM r3 = 04Ae.LIZIZ(context);
        if (!PopupManager.LJII() && r3 != null) {
            PopupManager.LJIJ(new C1TK3(unifiedAuthPopupConfig, r3, new 0NSs(r8), new 0cAe(context, r8, unifiedAuthPopupConfig, z)), "edm_normal", new 0TAF(unifiedAuthPopupConfig.popupTriggerId));
            return C1TK3.class;
        }
        if (r8 == null) {
            return null;
        }
        r8.LIZ("has_other_popup_showing");
        return null;
    }

    public static Class LJ(Context context, 0Mbq r14, UnifiedAuthPopupConfig unifiedAuthPopupConfig, boolean z) {
        String str;
        PopupElementsConfig popupElementsConfig;
        String strLJII = LJII(z);
        if (!TextUtils.isEmpty(strLJII)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not show opt-in prompt: ");
            sbLIZ.append(strLJII);
            sbLIZ.append('!');
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push-New]");
            unifiedAuthPopupConfig.setFilterReason(strLJII);
            LIZJ(context, unifiedAuthPopupConfig, false);
            if (r14 != null) {
                r14.LIZ(unifiedAuthPopupConfig.filterReason);
            }
            return null;
        }
        UnifiedAuthPopupConfig.Companion.getClass();
        PopupInstanceConfig popupInstanceConfigLIZ = 0BeC.LIZ(unifiedAuthPopupConfig);
        C347171TJz c347171TJz = (popupInstanceConfigLIZ == null || (popupElementsConfig = popupInstanceConfigLIZ.popupElementsConfig) == null || (popupElementsConfig.header == null && popupElementsConfig.usersList == null)) ? null : new C347171TJz(context, unifiedAuthPopupConfig);
        0NSr r11 = new 0NSr(r14);
        0cAd r12 = new 0cAd(context, r14, unifiedAuthPopupConfig);
        02LM r8 = 04Ae.LIZIZ(context);
        if (PopupManager.LJII() || r8 == null) {
            r12.LIZ("has_other_popup_showing");
            return null;
        }
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        boolean zIsSAAActivity = iCreativeSAAService != null ? iCreativeSAAService.isSAAActivity(r8) : false;
        if (19f6.LIZ() && zIsSAAActivity) {
            r12.LIZ("creative_tools_forbid");
            return null;
        }
        C1TK0 c1tk0 = new C1TK0(r8, unifiedAuthPopupConfig, c347171TJz, r11, r12);
        PopupInstanceConfig popupInstanceConfigLIZ2 = 0BeC.LIZ(unifiedAuthPopupConfig);
        if (popupInstanceConfigLIZ2 == null || (str = popupInstanceConfigLIZ2.panelType) == null) {
            str = "push_new_default";
        }
        String strLJIIIIZZ = LJIIIIZZ(str);
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = "";
        }
        PopupManager.LJIJ(c1tk0, strLJIIIIZZ, new 0TAF(unifiedAuthPopupConfig.popupTriggerId));
        return C1TK0.class;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1TKW] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.1TKU] */
    public static Class LJFF(Context context, final 0Mbq r12, UnifiedAuthPopupConfig unifiedAuthPopupConfig, boolean z) {
        String str;
        PopupInstanceConfig popupInstanceConfig;
        String strLJII = LJII(z);
        if (!TextUtils.isEmpty(strLJII)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not show opt-in prompt: ");
            sbLIZ.append(strLJII);
            sbLIZ.append('!');
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push]");
            unifiedAuthPopupConfig.setFilterReason(strLJII);
            LIZJ(context, unifiedAuthPopupConfig, false);
            if (r12 != null) {
                r12.LIZ(unifiedAuthPopupConfig.filterReason);
            }
            return null;
        }
        ViewOnClickListenerC347161TJy viewOnClickListenerC347161TJy = new ViewOnClickListenerC347161TJy(context, unifiedAuthPopupConfig);
        07hC.LIZIZ.LJIIIZ().LJIILIIL("338");
        if (TextUtils.isEmpty(unifiedAuthPopupConfig.popupTriggerId)) {
            ?? r3 = new 0NSq() { // from class: X.1TKW
                public final void LIZ(0OeZ r32) {
                    0Bc9.LIZ("[Push]");
                    0Mbq r1 = r12;
                    if (r1 != null) {
                        r1.LIZIZ(1, r32);
                    }
                }
            };
            0cAh r2 = new 0cAh(context, r12, unifiedAuthPopupConfig);
            02LM r7 = 04Ae.LIZIZ(context);
            if (PopupManager.LJII() || r7 == null) {
                r2.LIZ("has_other_popup_showing");
                return null;
            }
            ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
            boolean zIsSAAActivity = iCreativeSAAService != null ? iCreativeSAAService.isSAAActivity(r7) : false;
            if (19f6.LIZ() && zIsSAAActivity) {
                r2.LIZ("creative_tools_forbid");
                return null;
            }
            PopupManager.LJIJJ(new C1TKX(r7, viewOnClickListenerC347161TJy, r3, r2), true);
            return C1TKX.class;
        }
        ?? r6 = new 0NSq() { // from class: X.1TKU
            public final void LIZ(0OeZ r32) {
                0Bc9.LIZ("[Push]");
                0Mbq r1 = r12;
                if (r1 != null) {
                    r1.LIZIZ(1, r32);
                }
            }
        };
        0cAg r22 = new 0cAg(context, r12, unifiedAuthPopupConfig);
        02LM r8 = 04Ae.LIZIZ(context);
        if (PopupManager.LJII() || r8 == null) {
            r22.LIZ("has_other_popup_showing");
            return null;
        }
        ICreativeSAAService iCreativeSAAService2 = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        boolean zIsSAAActivity2 = iCreativeSAAService2 != null ? iCreativeSAAService2.isSAAActivity(r8) : false;
        if (19f6.LIZ() && zIsSAAActivity2) {
            r22.LIZ("creative_tools_forbid");
            return null;
        }
        C1TKT c1tkt = new C1TKT(r8, viewOnClickListenerC347161TJy, r6, r22);
        List list = unifiedAuthPopupConfig.popupInstances;
        if (list == null || !(!list.isEmpty()) || unifiedAuthPopupConfig.currentIndex >= list.size() || (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, unifiedAuthPopupConfig.currentIndex)) == null || (str = popupInstanceConfig.panelType) == null) {
            str = "normal";
        }
        String strLJIIIIZZ = LJIIIIZZ(str);
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = "";
        }
        PopupManager.LJIJ(c1tkt, strLJIIIIZZ, new 0TAF(unifiedAuthPopupConfig.popupTriggerId));
        return C1TKT.class;
    }

    public static Class LJI(PushUserGuidePopupManager pushUserGuidePopupManager, Context context, UnifiedAuthPopupConfig unifiedAuthPopupConfig, 0Mbw r8, int i) {
        if ((i & 4) != 0) {
            r8 = null;
        }
        boolean z = (i & 8) != 0;
        pushUserGuidePopupManager.getClass();
        02LM r3 = 04Ae.LIZIZ(context);
        if (!PopupManager.LJII() && r3 != null) {
            PopupManager.LJIJ(new C1TK4(unifiedAuthPopupConfig, r3, new 0NTJ(r8), new 0cAf(context, r8, unifiedAuthPopupConfig, z)), "sms_normal", new 0TAF(unifiedAuthPopupConfig.popupTriggerId));
            return C1TK4.class;
        }
        if (r8 == null) {
            return null;
        }
        r8.LIZ("has_other_popup_showing");
        return null;
    }

    public static String LJII(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Apply Fallback: ");
        sbLIZ.append(z);
        sbLIZ.append(", BackupFreq(");
        sbLIZ.append(C1TMA.LIZ().backupFreqEnabled);
        sbLIZ.append(", ");
        sbLIZ.append(C1TMA.LIZ().backupShowUpInterval);
        sbLIZ.append(", ");
        sbLIZ.append(C1TMA.LIZ().backupCloseTimeLimit);
        sbLIZ.append(", ");
        sbLIZ.append(C1TMA.LIZ().backupShowUpAfter3Interval);
        sbLIZ.append("), FallbackFreqOptimize: ");
        sbLIZ.append(C1TMA.LIZ().fallbackFreqOptimizeEnable);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("fallbackFreqCheck");
        if (C1TMA.LIZ().fallbackFreqOptimizeEnable) {
            if (!z || !C1TMA.LIZ().backupFreqEnabled) {
                return "";
            }
        } else if (!z && !C1TMA.LIZ().backupFreqEnabled) {
            return "";
        }
        return new C57050KCm("fallback_freq_ctrl", C1TMA.LIZ().backupShowUpInterval, C1TMA.LIZ().backupCloseTimeLimit, C1TMA.LIZ().backupShowUpAfter3Interval).LIZ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ(java.lang.String r2) {
        /*
            int r0 = r2.hashCode()
            switch(r0) {
                case -1039745817: goto L4a;
                case -868304044: goto L3e;
                case -682509416: goto L33;
                case 663928061: goto L28;
                case 1042943256: goto L1f;
                case 1690455341: goto L14;
                case 1844104722: goto L9;
                default: goto L7;
            }
        L7:
            r1 = 0
        L8:
            return r1
        L9:
            java.lang.String r0 = "interaction"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "338_interaction"
            return r1
        L14:
            java.lang.String r0 = "edm_guide_default"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "edm_normal"
            return r1
        L1f:
            java.lang.String r1 = "push_new_toggle"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L8
            goto L7
        L28:
            java.lang.String r0 = "push_new_default"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "push_new"
            return r1
        L33:
            java.lang.String r0 = "sms_guide_default"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "sms_normal"
            return r1
        L3e:
            java.lang.String r0 = "toggle"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "338_toggle"
            return r1
        L4a:
            java.lang.String r0 = "normal"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "338_normal"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager.LJIIIIZZ(java.lang.String):java.lang.String");
    }

    public static void LJIIIZ(Context context, UnifiedAuthPopupConfig unifiedAuthPopupConfig, boolean z) {
        String str;
        if (0Ccd.LIZJ(context)) {
            return;
        }
        long j = unifiedAuthPopupConfig.triggerTS;
        String str2 = unifiedAuthPopupConfig.trigger;
        long j2 = unifiedAuthPopupConfig.currentFreqCtrl;
        String str3 = unifiedAuthPopupConfig.filterReason;
        UnifiedAuthPopupConfig.Companion.getClass();
        PopupInstanceConfig popupInstanceConfigLIZ = 0BeC.LIZ(unifiedAuthPopupConfig);
        if (popupInstanceConfigLIZ == null || (str = popupInstanceConfigLIZ.panelType) == null) {
            str = "normal";
        }
        EnumC347131TJv enumC347131TJv = EnumC347131TJv.NOT_ACTION_TYPE;
        ((IPushOptInTrackingApi) ServiceManager.get().getService(IPushOptInTrackingApi.class)).LIZIZ(0ZDR.LIZ(j, z ? 1 : 0, str2, enumC347131TJv.getValue(), str3, str, j2, enumC347131TJv.getDisplayName()), !z);
    }

    public static void LJIIJ(UnifiedAuthPopupConfig unifiedAuthPopupConfig, Context context) {
        if (Intrinsics.LJI(unifiedAuthPopupConfig.trigger, "inbox")) {
            Keva keva = 0TNs.LIZ;
            0TNs.LIZ.storeLong("key_unified_push_permission", System.currentTimeMillis());
        }
        if (Intrinsics.LJI(unifiedAuthPopupConfig.trigger, "app_launch")) {
            0r4C.LIZ().storeInt("launch_guide_new_show_times", 0r4C.LIZ().getInt("launch_guide_new_show_times", 0) + 1);
            0r4C.LIZ().storeLong("launch_guide_new_last_time", System.currentTimeMillis());
        }
        C0K64 c0k64 = LIZJ;
        if (c0k64 != null) {
            0Bc9.LIZ("FiltersManager");
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = ((ArrayList) c0k64.LIZJ).iterator();
            while (it.hasNext()) {
                C0K6E c0k6e = (C0K6E) it.next();
                c0k6e.LJ(jCurrentTimeMillis, context);
                c0k6e.LIZIZ(c0k6e.LIZJ(context) + 1, context);
            }
            if (C1TMA.LIZ().recordBackupShowUp) {
                0Bc9.LIZ("FiltersManager");
                C57050KCm c57050KCm = new C57050KCm("fallback_freq_ctrl", 4, 3, 7);
                c57050KCm.LJ = true;
                C0KU8.LIZIZ(c57050KCm, context, jCurrentTimeMillis);
                C0KU8.LIZJ(c57050KCm, context, C0KU8.LIZ(c57050KCm, context) + 1);
            }
        }
    }

    public static boolean LJIIJJI(UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        PopupFiltersConfig popupFiltersConfig;
        C0K64 c0k64 = new C0K64(unifiedAuthPopupConfig);
        UnifiedAuthPopupConfig.Companion.getClass();
        PopupInstanceConfig popupInstanceConfigLIZ = 0BeC.LIZ(unifiedAuthPopupConfig);
        if (popupInstanceConfigLIZ != null && (popupFiltersConfig = popupInstanceConfigLIZ.popupFiltersConfig) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildFilters(");
            sbLIZ.append(popupFiltersConfig);
            sbLIZ.append(")...");
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("FiltersManager");
            ((ArrayList) c0k64.LIZIZ.LIZ).clear();
            0Bc9.LIZ("FiltersManager");
            C0K65 c0k65 = c0k64.LIZIZ;
            final int i = popupFiltersConfig.pushSysPermissionStatusCheck;
            c0k65.LIZ(new C0K66(i) { // from class: X.0K68
                public final int LIZ;

                {
                    this.LIZ = i;
                }

                @Override // X.C0K66
                public final String LIZ() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("filter(");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(")...");
                    02y4.LIZIZ(sbLIZ2);
                    0Bc9.LIZ("SystemPermissionFilter");
                    int i2 = this.LIZ;
                    if (i2 != 0) {
                        if (i2 == 1 && !0Ccd.LIZJ(030C.LIZ())) {
                            0Bc9.LIZ("SystemPermissionFilter");
                            return "no_notification_permission";
                        }
                    } else if (0Ccd.LIZJ(030C.LIZ())) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("filtered: ");
                        sbLIZ3.append("has_notification_permission");
                        02y4.LIZIZ(sbLIZ3);
                        0Bc9.LIZ("SystemPermissionFilter");
                        return "has_notification_permission";
                    }
                    0Bc9.LIZ("SystemPermissionFilter");
                    return "";
                }
            });
            if (popupFiltersConfig.loginStatusCheck != -1) {
                0Bc9.LIZ("FiltersManager");
                C0K65 c0k652 = c0k64.LIZIZ;
                final int i2 = popupFiltersConfig.loginStatusCheck;
                c0k652.LIZ(new C0K66(i2) { // from class: X.0KD0
                    public final int LIZ;

                    {
                        this.LIZ = i2;
                    }

                    @Override // X.C0K66
                    public final String LIZ() {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("filter(");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(")...");
                        02y4.LIZIZ(sbLIZ2);
                        0Bc9.LIZ("LoginStatusFilter");
                        if ((this.LIZ != 1 || 03j7.LJFF().isLogin()) && !(this.LIZ == 0 && 03j7.LJFF().isLogin())) {
                            0Bc9.LIZ("LoginStatusFilter");
                            return "";
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("filtered: ");
                        sbLIZ3.append("invalid_login_status");
                        02y4.LIZIZ(sbLIZ3);
                        0Bc9.LIZ("LoginStatusFilter");
                        return "invalid_login_status";
                    }
                });
            }
            if (popupFiltersConfig.smsConsentCheck) {
                0Bc9.LIZ("FiltersManager");
                c0k64.LIZIZ.LIZ(new C0K66() { // from class: X.0Kgd
                    @Override // X.C0K66
                    public final String LIZ() {
                        User curUser;
                        String bindPhone;
                        0Bc9.LIZ("SmsConsentFilter");
                        if (SmsConsentStatusCheck.INSTANCE.disable()) {
                            0Bc9.LIZ("SmsConsentFilter");
                            return "";
                        }
                        03zI r0 = 03j7.LJFF();
                        if (r0 == null || (curUser = r0.getCurUser()) == null || (bindPhone = curUser.getBindPhone()) == null || bindPhone.length() == 0) {
                            0Bc9.LIZ("SmsConsentFilter");
                            return "no_phone_bound";
                        }
                        if (((IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class)).LIZ()) {
                            0Bc9.LIZ("SmsConsentFilter");
                            return "";
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("filtered: ");
                        sbLIZ2.append("sms_consented");
                        02y4.LIZIZ(sbLIZ2);
                        0Bc9.LIZ("SmsConsentFilter");
                        return "sms_consented";
                    }
                });
            }
            if (popupFiltersConfig.edmConsentCheck) {
                0Bc9.LIZ("FiltersManager");
                c0k64.LIZIZ.LIZ(new C0K66() { // from class: X.0Kgb
                    @Override // X.C0K66
                    public final String LIZ() {
                        0Bc9.LIZ("EdmConsentFilter");
                        if (EdmConsentStatusCheck.INSTANCE.disable()) {
                            0Bc9.LIZ("EdmConsentFilter");
                            return "";
                        }
                        if (((IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class)).LJI()) {
                            0Bc9.LIZ("EdmConsentFilter");
                            return "";
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("filtered: ");
                        sbLIZ2.append("edm_consented");
                        02y4.LIZIZ(sbLIZ2);
                        0Bc9.LIZ("EdmConsentFilter");
                        return "edm_consented";
                    }
                });
            }
            if (popupFiltersConfig.edmSubscribeCheck) {
                0Bc9.LIZ("FiltersManager");
                c0k64.LIZIZ.LIZ(new C0K66() { // from class: X.0Kgc
                    @Override // X.C0K66
                    public final String LIZ() {
                        0Bc9.LIZ("EdmSubscribeFilter");
                        if (EdmSubscribeStatusCheck.INSTANCE.disable()) {
                            0Bc9.LIZ("EdmSubscribeFilter");
                            return "";
                        }
                        if (((IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class)).LJFF()) {
                            0Bc9.LIZ("EdmSubscribeFilter");
                            return "";
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("filtered: ");
                        sbLIZ2.append("edm_subscribed");
                        02y4.LIZIZ(sbLIZ2);
                        0Bc9.LIZ("EdmSubscribeFilter");
                        return "edm_subscribed";
                    }
                });
            }
            GuideOutPushUGTriggerWeightExp.LIZ.getClass();
            if (((Boolean) GuideOutPushUGTriggerWeightExp.LIZLLL.getValue()).booleanValue()) {
                0Bc9.LIZ("FiltersManager");
                c0k64.LIZIZ.LIZ(new 0vHE(unifiedAuthPopupConfig.trigger));
            }
            if (popupFiltersConfig.enableUnifiedFreqCtrlSettings) {
                0Bc9.LIZ("FiltersManager");
                C0K6E c0k6e = new C0K6E() { // from class: X.0KU7
                    public long LIZ = -1;
                    public int LIZIZ;
                    public int LIZJ;
                    public int LIZLLL;

                    {
                        this.LIZIZ = 3;
                        this.LIZJ = 15;
                        this.LIZLLL = 60;
                        try {
                            this.LIZIZ = ((Number) GuideOutPushExperiment.LJII.getValue()).intValue();
                            this.LIZJ = ((Number) GuideOutPushExperiment.LJFF.getValue()).intValue();
                            this.LIZLLL = ((Number) GuideOutPushExperiment.LJI.getValue()).intValue();
                        } catch (Exception unused) {
                            this.LIZIZ = 3;
                            this.LIZJ = 15;
                            this.LIZLLL = 60;
                        }
                    }

                    @Override // X.C0K66
                    public final String LIZ() {
                        0Bc9.LIZ("UnifiedFrequencyControlFilter");
                        if (!((Boolean) GuideOutPushExperiment.LIZLLL.getValue()).booleanValue()) {
                            0Bc9.LIZ("[Push]");
                            this.LIZ = -1L;
                            return "";
                        }
                        Context contextLIZ = 030C.LIZ();
                        long jLIZJ = 06FE.LJIIJJI().LIZJ(contextLIZ, "key_cross_guide_out_push_dialog");
                        long jLIZ = C0KU8.LIZ(this, contextLIZ);
                        if (((Boolean) GuideOutPushUGNewExp.LJIIJJI.getValue()).booleanValue()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("overrideFrequency: ");
                            sbLIZ2.append(this.LIZJ);
                            sbLIZ2.append(" -> ");
                            sbLIZ2.append(GuideOutPushUGNewExp.LJIIIIZZ());
                            sbLIZ2.append(", ");
                            sbLIZ2.append(this.LIZIZ);
                            sbLIZ2.append(" -> ");
                            sbLIZ2.append(GuideOutPushUGNewExp.LIZJ());
                            sbLIZ2.append(", ");
                            sbLIZ2.append(this.LIZLLL);
                            sbLIZ2.append(" -> ");
                            sbLIZ2.append(GuideOutPushUGNewExp.LJII());
                            sbLIZ2.append(", ");
                            02y4.LIZIZ(sbLIZ2);
                            0Bc9.LIZ("[Push]");
                            this.LIZJ = GuideOutPushUGNewExp.LJIIIIZZ();
                            this.LIZIZ = GuideOutPushUGNewExp.LIZJ();
                            this.LIZLLL = GuideOutPushUGNewExp.LJII();
                            if (((Boolean) GuideOutPushUGNewExp.LJIILL.getValue()).booleanValue() && GuideOutPushUGNewExp.LJIIIZ()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("nuDifferentFreq: ");
                                sbLIZ3.append(this.LIZJ);
                                sbLIZ3.append(" -> ");
                                sbLIZ3.append(GuideOutPushUGNewExp.LJI());
                                sbLIZ3.append(", ");
                                sbLIZ3.append(this.LIZIZ);
                                sbLIZ3.append(" -> ");
                                sbLIZ3.append(GuideOutPushUGNewExp.LJ());
                                sbLIZ3.append(", ");
                                sbLIZ3.append(this.LIZLLL);
                                sbLIZ3.append(" -> ");
                                sbLIZ3.append(GuideOutPushUGNewExp.LJFF());
                                sbLIZ3.append(", ");
                                02y4.LIZIZ(sbLIZ3);
                                0Bc9.LIZ("[Push]");
                                this.LIZJ = GuideOutPushUGNewExp.LJI();
                                this.LIZIZ = GuideOutPushUGNewExp.LJ();
                                this.LIZLLL = GuideOutPushUGNewExp.LJFF();
                            }
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jLIZ < this.LIZIZ) {
                            this.LIZ = TimeUnit.DAYS.toMinutes(this.LIZJ);
                            if (jCurrentTimeMillis - jLIZJ > this.LIZJ * 86400000) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("should show dialog because < ");
                                sbLIZ4.append(this.LIZIZ);
                                sbLIZ4.append(" times and interval < ");
                                sbLIZ4.append(this.LIZJ);
                                sbLIZ4.append(" days");
                                02y4.LIZIZ(sbLIZ4);
                                0Bc9.LIZ("[Push]");
                                return "";
                            }
                        }
                        if (jLIZ >= this.LIZIZ) {
                            this.LIZ = TimeUnit.DAYS.toMinutes(this.LIZLLL);
                            if (jCurrentTimeMillis - jLIZJ > this.LIZLLL * 86400000) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("should show dialog because >= ");
                                sbLIZ5.append(this.LIZIZ);
                                sbLIZ5.append(" times and interval > ");
                                sbLIZ5.append(this.LIZLLL);
                                sbLIZ5.append(" days");
                                02y4.LIZIZ(sbLIZ5);
                                0Bc9.LIZ("[Push]");
                                return "";
                            }
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("Popup filtered(now:");
                        sbLIZ6.append(jCurrentTimeMillis);
                        sbLIZ6.append(" stamp:");
                        sbLIZ6.append(jLIZJ);
                        sbLIZ6.append(" showUpInterval:");
                        sbLIZ6.append(this.LIZJ);
                        sbLIZ6.append(" showUpAfter3TimesInterval:");
                        sbLIZ6.append(this.LIZLLL);
                        sbLIZ6.append(" times:");
                        sbLIZ6.append(jLIZ);
                        sbLIZ6.append(')');
                        02y4.LIZIZ(sbLIZ6);
                        0Bc9.LIZ("[Push]");
                        return "frequency_control";
                    }

                    @Override // X.C0K6E
                    public final void LIZIZ(long j, Context context) {
                        C0KU8.LIZJ(this, context, j);
                    }

                    @Override // X.C0K6E
                    public final long LIZJ(Context context) {
                        return C0KU8.LIZ(this, context);
                    }

                    @Override // X.C0K6E
                    public final String LIZLLL() {
                        return "key_cross_guide_out_push_dialog";
                    }

                    @Override // X.C0K6E
                    public final void LJ(long j, Context context) {
                        C0KU8.LIZIZ(this, context, j);
                    }

                    @Override // X.C0K6E
                    public final String LJFF() {
                        return "key_times_guide_out_push_dialog";
                    }

                    @Override // X.C0K6E
                    public final long LJI() {
                        return this.LIZ;
                    }
                };
                c0k64.LIZIZ.LIZ(c0k6e);
                ((ArrayList) c0k64.LIZJ).add(c0k6e);
            }
            List<CustomizedFrequencyControl> list = popupFiltersConfig.customizedFreqCtrls;
            if (list != null) {
                for (CustomizedFrequencyControl customizedFrequencyControl : list) {
                    0Bc9.LIZ("FiltersManager");
                    C57050KCm c57050KCm = new C57050KCm(customizedFrequencyControl.name, customizedFrequencyControl.showUpInterval, customizedFrequencyControl.exitingLimit, customizedFrequencyControl.showUpIntervalAfterExiting);
                    c0k64.LIZIZ.LIZ(c57050KCm);
                    ((ArrayList) c0k64.LIZJ).add(c57050KCm);
                }
            }
            List list2 = popupFiltersConfig.enabledSubScenes;
            if (list2 != null && !list2.isEmpty()) {
                0Bc9.LIZ("FiltersManager");
                c0k64.LIZIZ.LIZ(new 0Mbt(c0k64.LIZ.subSceneId, popupFiltersConfig.enabledSubScenes));
            }
            if (popupFiltersConfig.newUserFilter != null) {
                0Bc9.LIZ("FiltersManager");
                c0k64.LIZIZ.LIZ(new 0vHF(popupFiltersConfig.newUserFilter));
            }
        }
        LIZJ = c0k64;
        AppDiffProtocol.LIZ.getClass();
        return ((AppDiffProtocol) C0K6G.LIZIZ.getValue()).LIZ(new C0K6I(c0k64));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        return LIZIZ(r11, r12, r13, true);
     */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1TKV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Class LJIIL(android.content.Context r11, final X.0Mbq r12, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r13) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager.LJIIL(android.content.Context, X.0Mbq, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig):java.lang.Class");
    }
}
