package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$ReinstallCheck;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import com.ss.android.ugc.aweme.plugin.realtimedecision.RealtimeDecisionService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.tiktok.kmp.active.manager.IKMPActiveDaysService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import realtimedecision.IRealtimeDecisionService;
import zu4.m;

/* renamed from: X.0C0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C0E {
    public static final FilterAbilityModel LIZ = new FilterAbilityModel("login_status", "==", "1", "not_run", null, 16, null);
    public static final FilterAbilityModel LIZIZ;
    public static final FilterAbilityModel LIZJ;
    public static final FilterAbilityModel LIZLLL;
    public static final FilterAbilityModel LJ;
    public static final FilterAbilityModel LJFF;
    public static final FilterAbilityModel LJI;
    public static final FilterAbilityModel LJII;
    public static final FilterAbilityModel LJIIIIZZ;
    public static final FilterAbilityModel LJIIIZ;
    public static final List<C0C0K> LJIIJ;
    public static final Map<String, C0C0J> LJIIJJI;

    static {
        new FilterAbilityModel("remove_app_language", "==", "1", "not_run", null, 16, null);
        new FilterAbilityModel("launch_from_main", "==", PlayableEtAttribution.NO_SOURCE_ID, "not_run", null, 16, null);
        new FilterAbilityModel("remove_content_language", "==", "1", "not_run", null, 16, null);
        new FilterAbilityModel("did_content_language_show_status", "==", "1", "not_run", null, 16, null);
        new FilterAbilityModel("content_language_data_empty_check", "==", "1", "not_run", null, 16, null);
        LIZIZ = new FilterAbilityModel("remove_nuj_in_preload", "==", "1", "not_run", null, 16, null);
        LIZJ = new FilterAbilityModel("remove_interest_select", "==", "1", "not_run", null, 16, null);
        LIZLLL = new FilterAbilityModel("auto_login", "==", "1", "not_run", null, 16, null);
        LJ = new FilterAbilityModel("guest_mode", "==", "1", "not_run", null, 16, null);
        LJFF = new FilterAbilityModel("privacy_highlights_data_empty_check", "==", "1", "not_run", null, 16, null);
        LJI = new FilterAbilityModel("ad_choice_empty", "==", "1", "not_run", null, 16, null);
        LJII = new FilterAbilityModel("deeplink_empty", "==", "1", "not_run", null, 16, null);
        LJIIIIZZ = new FilterAbilityModel("deeplink_node_skip", "==", "1", "not_run", null, 16, null);
        LJIIIZ = new FilterAbilityModel("forecast_show_login", "==", "1", "not_run", null, 16, null);
        List<C0C0K> listLJIIJJI = 0304.LJIIJJI(new C0C0K[]{new C0C0M() { // from class: X.0C0N
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                IConsistentContentAndAdChoiceService iConsistentContentAndAdChoiceService = (IConsistentContentAndAdChoiceService) PluggableExtentionKt.pluggableSpi$default(IConsistentContentAndAdChoiceService.class, false, false, false, 14, null);
                return iConsistentContentAndAdChoiceService == null || iConsistentContentAndAdChoiceService.LIZLLL() == null;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "ad_choice_empty";
            }
        }, new C0C0Q() { // from class: X.0C0S
            @Override // X.C0C0Q
            public final long LIZLLL() {
                return Build.VERSION.SDK_INT;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "android_sdk_version";
            }
        }, new C0C0T() { // from class: X.0C0U
            @Override // X.C0C0T
            public final String LIZLLL() {
                return String.valueOf(030C.LJIIIZ);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "app_id";
            }
        }, new C0C0T() { // from class: X.0C0W
            @Override // X.C0C0T
            public final String LIZLLL() {
                return ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage().toUpperCase(Locale.ROOT);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "app_language";
            }
        }, new C0C0K() { // from class: X.0C0Z
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0C0K
            public final boolean LIZIZ(C0QMS c0qms, String str) {
                String str2;
                Iterator it = ((ArrayList) 0qAZ.LIZ(str)).iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    Iterator it2 = ((ArrayList) 0qAZ.LIZIZ).iterator();
                    boolean z = false;
                    while (it2.hasNext()) {
                        0qAb r6 = (0qAb) it2.next();
                        if (Intrinsics.LJI(pair.getFirst(), r6.LIZ)) {
                            if (03Tx.LIZ((String) pair.getSecond())) {
                                Iterator it3 = c0.LJJLIIIJLLLLLLLZ((CharSequence) pair.getSecond(), new String[]{"&"}, 0, 6).iterator();
                                boolean z2 = true;
                                while (true) {
                                    if (it3.hasNext()) {
                                        String str3 = (String) it3.next();
                                        if (c0.LJJIJIIJI(str3, ">=", false)) {
                                            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{">="}, 0, 6);
                                            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
                                            if (objLJJLIIIJ == null) {
                                                objLJJLIIIJ = "";
                                            }
                                            String str4 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                                            str2 = str4 != null ? str4 : "";
                                            Map map = r6.LIZIZ;
                                            if (map == null) {
                                                continue;
                                            } else if (map.containsKey(objLJJLIIIJ)) {
                                                try {
                                                    String str5 = (String) r6.LIZIZ.get(objLJJLIIIJ);
                                                    if ((str5 != null ? CastIntegerProtector.parseInt(str5) : 0) >= CastIntegerProtector.parseInt(str2)) {
                                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                                        sbLIZ.append(pair);
                                                        sbLIZ.append(' ');
                                                        sbLIZ.append(str3);
                                                        sbLIZ.append(" param correct, passed");
                                                        C753602y4.LIZIZ(sbLIZ);
                                                    }
                                                } catch (Throwable unused) {
                                                }
                                            }
                                        } else if (c0.LJJIJIIJI(str3, "<=", false)) {
                                            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"<="}, 0, 6);
                                            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ2);
                                            if (objLJJLIIIJ2 == null) {
                                                objLJJLIIIJ2 = "";
                                            }
                                            String str6 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ2);
                                            str2 = str6 != null ? str6 : "";
                                            Map map2 = r6.LIZIZ;
                                            if (map2 == null) {
                                                continue;
                                            } else {
                                                if (!map2.containsKey(objLJJLIIIJ2)) {
                                                    break;
                                                }
                                                String str7 = (String) r6.LIZIZ.get(objLJJLIIIJ2);
                                                if ((str7 != null ? CastIntegerProtector.parseInt(str7) : 0) <= CastIntegerProtector.parseInt(str2)) {
                                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                    sbLIZ2.append(pair);
                                                    sbLIZ2.append(' ');
                                                    sbLIZ2.append(str3);
                                                    sbLIZ2.append(" param correct, passed");
                                                    C753602y4.LIZIZ(sbLIZ2);
                                                }
                                            }
                                        } else if (c0.LJJIJIIJI(str3, ">", false)) {
                                            List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{">"}, 0, 6);
                                            Object objLJJLIIIJ3 = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ3);
                                            if (objLJJLIIIJ3 == null) {
                                                objLJJLIIIJ3 = "";
                                            }
                                            String str8 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ3);
                                            str2 = str8 != null ? str8 : "";
                                            Map map3 = r6.LIZIZ;
                                            if (map3 == null) {
                                                continue;
                                            } else {
                                                if (!map3.containsKey(objLJJLIIIJ3)) {
                                                    break;
                                                }
                                                String str9 = (String) r6.LIZIZ.get(objLJJLIIIJ3);
                                                if ((str9 != null ? CastIntegerProtector.parseInt(str9) : 0) > CastIntegerProtector.parseInt(str2)) {
                                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                    sbLIZ3.append(pair);
                                                    sbLIZ3.append(' ');
                                                    sbLIZ3.append(str3);
                                                    sbLIZ3.append(" param correct, passed");
                                                    C753602y4.LIZIZ(sbLIZ3);
                                                }
                                            }
                                        } else if (c0.LJJIJIIJI(str3, "<", false)) {
                                            List listLJJLIIIJLLLLLLLZ4 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"<"}, 0, 6);
                                            Object objLJJLIIIJ4 = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ4);
                                            if (objLJJLIIIJ4 == null) {
                                                objLJJLIIIJ4 = "";
                                            }
                                            String str10 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ4);
                                            str2 = str10 != null ? str10 : "";
                                            Map map4 = r6.LIZIZ;
                                            if (map4 == null) {
                                                continue;
                                            } else {
                                                if (!map4.containsKey(objLJJLIIIJ4)) {
                                                    break;
                                                }
                                                String str11 = (String) r6.LIZIZ.get(objLJJLIIIJ4);
                                                if ((str11 != null ? CastIntegerProtector.parseInt(str11) : 0) < CastIntegerProtector.parseInt(str2)) {
                                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                                    sbLIZ4.append(pair);
                                                    sbLIZ4.append(' ');
                                                    sbLIZ4.append(str3);
                                                    sbLIZ4.append(" param correct, passed");
                                                    C753602y4.LIZIZ(sbLIZ4);
                                                }
                                            }
                                        } else if (c0.LJJIJIIJI(str3, "==", false)) {
                                            List listLJJLIIIJLLLLLLLZ5 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"=="}, 0, 6);
                                            Object objLJJLIIIJ5 = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ5);
                                            if (objLJJLIIIJ5 == null) {
                                                objLJJLIIIJ5 = "";
                                            }
                                            Object objLJJLIIIJ6 = 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ5);
                                            str2 = objLJJLIIIJ6 != 0 ? objLJJLIIIJ6 : "";
                                            Map map5 = r6.LIZIZ;
                                            if (map5 == null) {
                                                continue;
                                            } else {
                                                if (!map5.containsKey(objLJJLIIIJ5) || !Intrinsics.LJI(str2, r6.LIZIZ.get(objLJJLIIIJ5))) {
                                                    break;
                                                }
                                                StringBuilder sbLIZ5 = C753602y4.LIZ();
                                                sbLIZ5.append(pair);
                                                sbLIZ5.append(' ');
                                                sbLIZ5.append(str3);
                                                sbLIZ5.append(" param correct, passed");
                                                C753602y4.LIZIZ(sbLIZ5);
                                            }
                                        } else if (c0.LJJIJIIJI(str3, "!=", false)) {
                                            List listLJJLIIIJLLLLLLLZ6 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"!="}, 0, 6);
                                            Object objLJJLIIIJ7 = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ6);
                                            if (objLJJLIIIJ7 == null) {
                                                objLJJLIIIJ7 = "";
                                            }
                                            Object objLJJLIIIJ8 = 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ6);
                                            str2 = objLJJLIIIJ8 != 0 ? objLJJLIIIJ8 : "";
                                            Map map6 = r6.LIZIZ;
                                            if (map6 == null) {
                                                continue;
                                            } else {
                                                if (!map6.containsKey(objLJJLIIIJ7) || Intrinsics.LJI(str2, r6.LIZIZ.get(objLJJLIIIJ7))) {
                                                    break;
                                                }
                                                StringBuilder sbLIZ6 = C753602y4.LIZ();
                                                sbLIZ6.append(pair);
                                                sbLIZ6.append(' ');
                                                sbLIZ6.append(str3);
                                                sbLIZ6.append(" param correct, passed");
                                                C753602y4.LIZIZ(sbLIZ6);
                                            }
                                        } else {
                                            z2 = false;
                                        }
                                    } else if (z2) {
                                    }
                                }
                            }
                            z = true;
                        }
                    }
                    if (!z) {
                        return false;
                    }
                }
                return true;
            }

            @Override // X.C0C0K
            public final List<C0QMS> LIZJ() {
                return Collections.singletonList(C0QMS.EQUAL);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "applog_event_happen";
            }
        }, new C0C0T() { // from class: X.0C0a
            @Override // X.C0C0T
            public final String LIZLLL() {
                return 042B.LIZIZ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "app_region";
            }
        }, new C0C0M() { // from class: X.0C0d
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15EP r0;
                15Dq r1 = 0AyC.LIZ();
                if (r1 == null || (r0 = (15EP) r1.LIZIZ(15EP.class)) == null) {
                    return false;
                }
                r0.kQ();
                return false;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "auto_login";
            }
        }, new C0C0M() { // from class: X.0C0e
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15Dq r1 = 0AyC.LIZ();
                return r1 == null || r1.LIZ(15FF.JOURNEY_CONTENTLANGUAGE_ID) == null;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "content_language_data_empty_check";
            }
        }, new AbstractC88810C0f() { // from class: X.0C0g
            @Override // X.AbstractC88810C0f
            public final String LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LIZ;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "current_nuj_node";
            }
        }, new C0C0M() { // from class: X.0C0h
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15EA r0;
                15DE r02;
                15Dq r03 = 0AyC.LIZ();
                15GN r3 = null;
                if (r03 != null && (r0 = r03.LIZ) != null && (r02 = r0.LJ()) != null) {
                    r3 = r02.LJ;
                }
                return (!(r3 == null || r3.LIZ) || (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() && r3 != null)) && r3.LIZIZ != null;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "deep_link_enable";
            }
        }, new C0C0T() { // from class: X.0C0j
            @Override // X.C0C0T
            public final String LIZLLL() {
                int value = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getDeviceCheckResult().getValue();
                return value != 0 ? value != 1 ? value == 2 ? "2" : PlayableEtAttribution.NO_SOURCE_ID : "1" : PlayableEtAttribution.NO_SOURCE_ID;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "device_check_result";
            }
        }, new C0C0Q() { // from class: X.0C0k
            @Override // X.C0C0Q, X.C0C0K
            public final boolean LIZIZ(C0QMS c0qms, String str) {
                if (LIZLLL() < 0) {
                    return false;
                }
                return super.LIZIZ(c0qms, str);
            }

            @Override // X.C0C0Q
            public final long LIZLLL() {
                Long lValueOf;
                try {
                    lValueOf = Long.valueOf(((IKMPActiveDaysService) PluggableExtentionKt.pluggableSpi$default(IKMPActiveDaysService.class, false, false, false, 14, null)) != null ? r0.LIZIZ() : -1L);
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = -1L;
                }
                return lValueOf.longValue();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "returning_user";
            }
        }, new C0C0T() { // from class: X.0C0l
            @Override // X.C0C0T
            public final String LIZLLL() {
                String str;
                0Ptt r0 = 0AyC.LIZ.LIZ;
                return (r0 == null || (str = r0.LIZIZ.LJIIIIZZ) == null) ? "" : str;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "dialog_show_page";
            }
        }, new C0C0M() { // from class: X.0C0m
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
            }

            @Override // X.C0C0J
            public final String getName() {
                return "did_empty";
            }
        }, new C0C0M() { // from class: X.0C0n
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return 15Gc.LIZIZ.LJIIIIZZ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "did_content_language_show_status";
            }
        }, new C0C0T() { // from class: X.0C0o
            @Override // X.C0C0T
            public final String LIZLLL() {
                03gm r1 = 03gm.LIZ;
                r1.getClass();
                if (!03gm.LJ) {
                    return PlayableEtAttribution.NO_SOURCE_ID;
                }
                r1.getClass();
                if (03gm.LJIIIIZZ) {
                    return "3";
                }
                r1.getClass();
                return 03gm.LJII ? "2" : "1";
            }

            @Override // X.C0C0J
            public final String getName() {
                return "feed_ready";
            }
        }, new C0C0M() { // from class: X.0C0p
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "guest_mode";
            }
        }, new AbstractC88810C0f() { // from class: X.0C0q
            @Override // X.AbstractC88810C0f
            public final String LIZLLL() {
                String upperCase;
                IPluginService.ExperimentConfig experimentConfig;
                Integer num;
                Map mapLIZ = 15J9.LIZ();
                if ((mapLIZ == null || (experimentConfig = (IPluginService.ExperimentConfig) mapLIZ.get("interest_single_line")) == null || (num = experimentConfig.intValue) == null || num.intValue() != 0) ? false : true) {
                    08Or.LIZ("ISSingleLineExp", "group: 0 (joint reversal)");
                } else {
                    int iLJIIJ = m.LJIIIZ().LJIIJ(31744, -1, 1, "interest_single_line", true);
                    if (0qYG.LIZ()) {
                        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
                        if (iAccountService == null || (upperCase = iAccountService.getStoreRegionUpperCase()) == null) {
                            upperCase = "";
                        }
                        if (upperCase.length() <= 0) {
                            upperCase = 042B.LIZ().toUpperCase(Locale.ROOT);
                        }
                        if (iLJIIJ != 14YU.LIZIZ) {
                            i = iLJIIJ;
                        } else if (Intrinsics.LJI(upperCase, "BR")) {
                            i = 14YU.LIZLLL;
                        } else if (14YU.LIZ.contains(upperCase)) {
                            i = 14YU.LIZJ;
                        }
                        08Or.LIZ("ISSingleLineExp", "group: " + i + " (abValue: " + iLJIIJ + ", region: " + upperCase + ", solidify v1)");
                    } else {
                        i = iLJIIJ != 14YU.LIZIZ ? iLJIIJ : 0;
                        08Or.LIZ("ISSingleLineExp", "group: " + i + " (abValue: " + iLJIIJ + ", solidify v0)");
                    }
                    if (i > 0) {
                        return String.valueOf(i);
                    }
                }
                return "";
            }

            @Override // X.C0C0J
            public final String getName() {
                return "interest_single_line_group";
            }
        }, new AbstractC88810C0f() { // from class: X.0C0r
            @Override // X.AbstractC88810C0f
            public final String LIZLLL() {
                int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_interest_selection_guidance", true);
                return iLJIIJ == 1 ? "v1" : iLJIIJ == 2 ? "v2" : iLJIIJ == 3 ? "v3" : iLJIIJ == 4 ? "v4" : "off";
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_interest_selection_guidance";
            }
        }, new AbstractC88940C0s() { // from class: X.0C0t
            @Override // X.AbstractC88940C0s
            public final List<String> LIZLLL() {
                return 0UMP.LIZ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "intention_check";
            }
        }, new AbstractC88810C0f() { // from class: X.0C0u
            @Override // X.AbstractC88810C0f
            public final String LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LJ;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "last_passed_nuj_page";
            }
        }, new AbstractC88810C0f() { // from class: X.0C0v
            @Override // X.AbstractC88810C0f
            public final String LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LIZIZ;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "last_real_shown_nuj_page";
            }
        }, new AbstractC88810C0f() { // from class: X.0C0w
            @Override // X.AbstractC88810C0f
            public final String LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LJII;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "last_show_dialog";
            }
        }, new C0C0M() { // from class: X.0C0x
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15EA r0;
                15DE r02;
                15Dq r03 = 0AyC.LIZ();
                return (r03 == null || (r0 = r03.LIZ) == null || (r02 = r0.LJ()) == null || !r02.LIZLLL) ? false : true;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "launch_from_main";
            }
        }, new C0C0M() { // from class: X.0C0y
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "login_status";
            }
        }, new C0C0M() { // from class: X.0C10
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15Eu r1;
                15EP r0;
                15Dq r12 = 0AyC.LIZ();
                if (r12 != null && (r0 = (15EP) r12.LIZIZ(15EP.class)) != null) {
                    r0.gN2();
                }
                15Dq r13 = 0AyC.LIZ();
                Boolean boolValueOf = null;
                15GO r14 = r13 != null ? r13.LIZ(15FF.JOURNEY_AGE_GATE_ID) : null;
                if ((r14 instanceof 15Eu) && (r1 = (15Eu) r14) != null) {
                    boolValueOf = Boolean.valueOf(r1.LIZIZ);
                }
                Boolean bool = Boolean.TRUE;
                if (!Intrinsics.LJI(boolValueOf, bool)) {
                    08Or.LIZ("PNUJ", "PNUJ Not show, b: shouldTryAgeGate != true");
                }
                return Intrinsics.LJI(boolValueOf, bool);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "need_age_gate";
            }
        }, new C0C0T() { // from class: X.0C11
            @Override // X.C0C0T
            public final String LIZLLL() {
                int i = 15I1.LIZ[15I0.LIZ.ordinal()];
                return i != 1 ? i != 2 ? i != 3 ? "-1" : "2" : "1" : PlayableEtAttribution.NO_SOURCE_ID;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "new_registered_user";
            }
        }, new C0C0M() { // from class: X.0C12
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return 14eI.LIZ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_revamp_row";
            }
        }, new C0C0M() { // from class: X.0C13
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return C0QMV.LIZ() || 14eL.LIZ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_revamp_us_eu_ab";
            }
        }, new C0C0M() { // from class: X.0C14
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return 15DG.LIZ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_revamp_kr";
            }
        }, new AbstractC88940C0s() { // from class: X.0C15
            @Override // X.AbstractC88940C0s
            public final List<String> LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LJIIIIZZ;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_dialog_show_list";
            }
        }, new C0C0M() { // from class: X.0C17
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LJIIIZ;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_is_end";
            }
        }, new AbstractC88940C0s() { // from class: X.0C18
            @Override // X.AbstractC88940C0s
            public final List<String> LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LJFF;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_page_passed_list";
            }
        }, new AbstractC88940C0s() { // from class: X.0C1A
            @Override // X.AbstractC88940C0s
            public final List<String> LIZLLL() {
                String str = 08wH.LIZ;
                return 08wH.LIZJ;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "nuj_page_real_shown_list";
            }
        }, new C0C0M() { // from class: X.0C1C
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return 04VR.LIZIZ.LJ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "coin_nuj_revamp_icon_client_ab";
            }
        }, new C0C0M() { // from class: X.0C1D
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return 04VR.LIZIZ.LJIILLIIL();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "coin_nuj_revamp_language_client_ab";
            }
        }, new C0C0M() { // from class: X.0C1E
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                IPluginService$ReinstallCheck deviceCheckResult;
                15I2 r2 = 15I0.LIZ;
                IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
                return !(iPluginService == null || (deviceCheckResult = iPluginService.getDeviceCheckResult()) == null || deviceCheckResult.getValue() != 1) || r2 == 15I2.OLD_USER;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "old_user";
            }
        }, new C0C0M() { // from class: X.0C1G
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15Dq r1 = 0AyC.LIZ();
                return r1 == null || r1.LIZ(15FF.JOURNEY_PRIVACY_HIGHLIGHTS_FOR_TEENS) == null;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "privacy_highlights_data_empty_check";
            }
        }, new C0C0M() { // from class: X.0C1H
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                14eH r0;
                15Dq r1 = 0AyC.LIZ();
                return (r1 == null || (r0 = (14eH) r1.LIZIZ(14eH.class)) == null || !r0.LIZ()) ? false : true;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "private_account";
            }
        }, new C0C0M() { // from class: X.0C1I
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return m.LJIIIZ().LIZIZ(31744, 1, "remove_nuj_push_popup_background", false, false);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "remove_push_popup_background";
            }
        }, new C0C0M() { // from class: X.0C1J
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                0Jdd.LIZ.getClass();
                0Jh6.LIZ.getClass();
                return 0Jh6.LIZ().skipLanguage || m.LJIIIZ().LIZIZ(31744, 1, "remove_nuj_language_page", true, false);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "remove_app_language";
            }
        }, new C0C0M() { // from class: X.0C1K
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                0Jdd.LIZ.getClass();
                0Jh6.LIZ.getClass();
                return 0Jh6.LIZ().skipLanguage || m.LJIIIZ().LIZIZ(31744, 1, "remove_nuj_language_page", true, false);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "remove_content_language";
            }
        }, new C0C0M() { // from class: X.0C1L
            /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
            @Override // X.C0C0M
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZLLL() {
                /*
                    r6 = this;
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.plugin.IPluginService> r0 = com.ss.android.ugc.aweme.plugin.IPluginService.class
                    java.lang.Object r0 = r1.getService(r0)
                    com.ss.android.ugc.aweme.plugin.IPluginService r0 = (com.ss.android.ugc.aweme.plugin.IPluginService) r0
                    java.util.List r0 = r0.getCurrentPluginListPluginData()
                    java.util.Iterator r5 = r0.iterator()
                L14:
                    boolean r0 = r5.hasNext()
                    r4 = 0
                    r2 = 1
                    if (r0 == 0) goto L76
                    java.lang.Object r3 = r5.next()
                    r0 = r3
                    com.ss.android.ugc.aweme.plugin.IPluginService$PluginData r0 = (com.ss.android.ugc.aweme.plugin.IPluginService.PluginData) r0
                    int r1 = r0.id
                    X.075n r0 = X.075n.REMOVE_IS_DATA
                    int r0 = r0.getValue()
                    if (r1 != r0) goto L14
                L2d:
                    com.ss.android.ugc.aweme.plugin.IPluginService$PluginData r3 = (com.ss.android.ugc.aweme.plugin.IPluginService.PluginData) r3
                    if (r3 == 0) goto L63
                    com.ss.android.ugc.aweme.plugin.IPluginService$ShowConfig r0 = r3.showConfig
                    java.lang.Boolean r1 = r0.shouldShow
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L63
                    java.lang.String r0 = r3.abExposeVid
                    if (r0 == 0) goto L63
                    int r0 = r0.length()
                    if (r0 == 0) goto L63
                    java.lang.String r1 = r3.abExposeVid
                    if (r1 == 0) goto L55
                    X.03Kk r0 = X.03Kk.LIZJ()
                    r0.getClass()
                    X.03Kk.LIZ(r1)
                L55:
                    com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r3.configData
                    if (r0 == 0) goto L63
                    com.ss.android.ugc.aweme.plugin.IPluginService$RemoveISData r0 = r0.removeISData
                    if (r0 == 0) goto L63
                    boolean r0 = r0.shouldSkipIS
                    if (r0 != r2) goto L63
                L61:
                    r4 = 1
                L62:
                    return r4
                L63:
                    X.0Jdd r0 = X.0Jdd.LIZ
                    r0.getClass()
                    X.0Jh6 r0 = X.0Jh6.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.journey.experiment.NUJSimplifyModel r0 = X.0Jh6.LIZ()
                    boolean r0 = r0.skipIS
                    if (r0 == 0) goto L62
                    goto L61
                L76:
                    r3 = 0
                    goto L2d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0C1L.LIZLLL():boolean");
            }

            @Override // X.C0C0J
            public final String getName() {
                return "remove_interest_select";
            }
        }, new C0C0M() { // from class: X.0C1M
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return false;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "remove_nuj_in_preload";
            }
        }, new C0C0M() { // from class: X.0C1N
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15EA r0;
                15DE r02;
                15Dq r03 = 0AyC.LIZ();
                return (r03 != null && (r0 = r03.LIZ) != null && (r02 = r0.LJ()) != null && r02.LIZ) || ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(true) || ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LJFF();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "require_login_strategy";
            }
        }, new C0C0M() { // from class: X.0C1O
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return ComplianceServiceProvider.LJIILJJIL().LJJJJIZL();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "show_subscription";
            }
        }, new C0C0T() { // from class: X.0C1Q
            @Override // X.C0C0T
            public final String LIZLLL() {
                return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "store_region";
            }
        }, new C0C0Q() { // from class: X.0C1R
            @Override // X.C0C0Q
            public final long LIZLLL() {
                return 15GU.LIZ;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "swipe_up_stay_time";
            }
        }, C0C1S.LIZ, new C0C0T() { // from class: X.0C1U
            @Override // X.C0C0T
            public final String LIZLLL() {
                Integer numValueOf;
                Object next;
                IPluginService.PluginDataWrapper pluginDataWrapper;
                PersonalizedNUJV2Data personalizedNUJV2Data;
                Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
                while (true) {
                    numValueOf = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((IPluginService.PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                        break;
                    }
                }
                IPluginService.PluginData pluginData = (IPluginService.PluginData) next;
                if (pluginData != null && (pluginDataWrapper = pluginData.configData) != null && (personalizedNUJV2Data = pluginDataWrapper.personalizedNUJV2Data) != null) {
                    numValueOf = Integer.valueOf(personalizedNUJV2Data.smartLoginType);
                }
                return String.valueOf(numValueOf);
            }

            @Override // X.C0C0J
            public final String getName() {
                return "smart_login_type";
            }
        }, new C0C0M() { // from class: X.0C1V
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return 15EG.LJI && !((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LJFF();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "login_page_shown";
            }
        }, new C0C0M() { // from class: X.0C1W
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                15EA r0;
                15DE r02;
                15GN r03;
                15Dq r04 = 0AyC.LIZ();
                return r04 == null || (r0 = r04.LIZ) == null || (r02 = r0.LJ()) == null || (r03 = r02.LJ) == null || r03.LIZIZ == null;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "deeplink_empty";
            }
        }, new C0C0M() { // from class: X.0C1X
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                Intent intent;
                15EA r0;
                15DE r02;
                15Dq r03 = 0AyC.LIZ();
                Uri data = null;
                15GN r04 = (r03 == null || (r0 = r03.LIZ) == null || (r02 = r0.LJ()) == null) ? null : r02.LJ;
                if (r04 != null && (intent = r04.LIZIZ) != null) {
                    data = intent.getData();
                }
                return 15Gv.LIZ(data) && 15Fp.LIZ() == 1;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "deeplink_node_skip";
            }
        }, new C0C0M() { // from class: X.0C1Y
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return 03AX.LIZLLL().booleanValue();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "first_launch";
            }
        }, new C0C0M() { // from class: X.0C1Z
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRealtimeDecisionService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = RealtimeDecisionService.LIZ) == null) {
                    synchronized (RealtimeDecisionService.class) {
                        RealtimeDecisionService realtimeDecisionService = RealtimeDecisionService.LIZ;
                        serviceFromMap = realtimeDecisionService;
                        if (realtimeDecisionService == null) {
                            RealtimeDecisionService realtimeDecisionService2 = new RealtimeDecisionService();
                            RealtimeDecisionService.LIZ = realtimeDecisionService2;
                            serviceFromMap = realtimeDecisionService2;
                        }
                    }
                }
                int iLIZ = ((IRealtimeDecisionService) serviceFromMap).LIZ();
                if (iLIZ <= 0) {
                    iLIZ = -1;
                }
                int i = iLIZ - 1;
                Integer num = 09Xl.LIZ;
                return num == null || i != num.intValue();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "forecast_show_login";
            }
        }, new C0C0T() { // from class: X.0C1b
            @Override // X.C0C0T
            public final String LIZLLL() {
                if (C89040C1c.LIZ.LIZLLL()) {
                    return "preinstall";
                }
                ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIJJ();
                0OPa r0 = 0OPa.LIZ;
                return 0OPa.LJI() ? 0OPa.LIZLLL() : "un_know_not_ready";
            }

            @Override // X.C0C0J
            public final String getName() {
                return "media_source";
            }
        }, C89040C1c.LIZ, new C0C0M() { // from class: X.0C1d
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, null);
                if (iNewUserJourneyAppDiffService != null) {
                    iNewUserJourneyAppDiffService.LIZ();
                }
                return false;
            }

            @Override // X.C0C0J
            public final String getName() {
                return "show_m2_ocl";
            }
        }, new C0C0M() { // from class: X.0C1e
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                return ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIILJJIL();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "settings_request_ready";
            }
        }, new C0C0M() { // from class: X.0C1f
            @Override // X.C0C0M
            public final boolean LIZLLL() {
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
                return Intrinsics.LJI(iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null, "HU") && 15Ev.LIZ() && !15K1.LIZ();
            }

            @Override // X.C0C0J
            public final String getName() {
                return "consent_box_page_hu";
            }
        }});
        LJIIJ = listLJIIJJI;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        for (Object obj : listLJIIJJI) {
            linkedHashMap.put(((C0C0K) obj).getName(), obj);
        }
        LJIIJJI = linkedHashMap;
    }

    public static C0QMS LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1039699439) {
            if (iHashCode != 60) {
                if (iHashCode != 62) {
                    if (iHashCode != 1084) {
                        if (iHashCode != 1921) {
                            if (iHashCode != 1952) {
                                if (iHashCode != 1983) {
                                    if (iHashCode == 3365 && str.equals("in")) {
                                        return C0QMS.IN;
                                    }
                                } else if (str.equals(">=")) {
                                    return C0QMS.GREATER_THAN_OR_EQUAL;
                                }
                            } else if (str.equals("==")) {
                                return C0QMS.EQUAL;
                            }
                        } else if (str.equals("<=")) {
                            return C0QMS.LESS_THAN_OR_EQUAL;
                        }
                    } else if (str.equals("!=")) {
                        return C0QMS.NOT_EQUAL;
                    }
                } else if (str.equals(">")) {
                    return C0QMS.GREATER_THAN;
                }
            } else if (str.equals("<")) {
                return C0QMS.LESS_THAN;
            }
        } else if (str.equals("not_in")) {
            return C0QMS.NOT_IN;
        }
        return C0QMS.UNKNOWN;
    }

    public static Pair LIZIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FilterAbilityModel filterAbilityModel = (FilterAbilityModel) it.next();
            if (filterAbilityModel.name.length() == 0) {
                return new Pair("", filterAbilityModel.result);
            }
            if (Intrinsics.LJI(filterAbilityModel.name, "logic")) {
                Iterator<List<FilterAbilityModel>> it2 = filterAbilityModel.subFilters.iterator();
                while (it2.hasNext()) {
                    for (FilterAbilityModel filterAbilityModel2 : it2.next()) {
                        String str = filterAbilityModel2.name;
                        Map<String, C0C0J> map = LJIIJJI;
                        if (!map.containsKey(str)) {
                            08V9.LIZ(str);
                        }
                        C0C0J c0c0j = (C0C0J) ((LinkedHashMap) map).get(str);
                        if (c0c0j == null) {
                            c0c0j = C0C1S.LIZ;
                        }
                        if (!c0c0j.LIZ(LIZ(filterAbilityModel2.operator), filterAbilityModel2.value)) {
                            break;
                        }
                    }
                    return new Pair("logic", filterAbilityModel.result);
                }
            }
            String str2 = filterAbilityModel.name;
            Map<String, C0C0J> map2 = LJIIJJI;
            if (!map2.containsKey(str2)) {
                08V9.LIZ(str2);
            }
            C0C0J c0c0j2 = (C0C0J) ((LinkedHashMap) map2).get(str2);
            if (c0c0j2 == null) {
                c0c0j2 = C0C1S.LIZ;
            }
            if (c0c0j2.LIZ(LIZ(filterAbilityModel.operator), filterAbilityModel.value)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(filterAbilityModel.name);
                sbLIZ.append(';');
                sbLIZ.append(filterAbilityModel.operator);
                sbLIZ.append(';');
                sbLIZ.append(filterAbilityModel.value);
                return new Pair(C753602y4.LIZIZ(sbLIZ), filterAbilityModel.result);
            }
        }
        return new Pair(null, null);
    }
}
