package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.notice.api.ab.EdmGuidePopupCoinExperiment;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushExperiment;
import com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0G8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8E {
    public static int LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;
    public static boolean LJI;
    public static String LJII = "";
    public static boolean LJIIIIZZ = true;

    static {
        LIZ = 3;
        LIZIZ = 15;
        LIZJ = 60;
        LIZLLL = 3;
        LJ = 4;
        LJFF = 7;
        try {
            LIZ = ((Number) GuideOutPushExperiment.LJII.getValue()).intValue();
            LIZIZ = ((Number) GuideOutPushExperiment.LJFF.getValue()).intValue();
            LIZJ = ((Number) GuideOutPushExperiment.LJI.getValue()).intValue();
            LIZLLL = ((Number) EdmGuidePopupCoinExperiment.LJFF.getValue()).intValue();
            LJ = ((Number) EdmGuidePopupCoinExperiment.LIZLLL.getValue()).intValue();
            LJFF = ((Number) EdmGuidePopupCoinExperiment.LJ.getValue()).intValue();
        } catch (Exception unused) {
            LIZ = 3;
            LIZIZ = 15;
            LIZJ = 60;
        }
    }

    public static void LIZ(Context context, C1TKB c1tkb, boolean z) {
        c1tkb.LJI = System.currentTimeMillis();
        if (0TNt.LIZ() && !0Ccd.LIZJ(context)) {
            long j = c1tkb.LJI;
            String str = c1tkb.LIZLLL;
            long j2 = c1tkb.LJII;
            String str2 = c1tkb.LJIIIIZZ;
            String str3 = c1tkb.LIZ;
            EnumC347131TJv enumC347131TJv = EnumC347131TJv.NOT_ACTION_TYPE;
            ((IPushOptInTrackingApi) ServiceManager.get().getService(IPushOptInTrackingApi.class)).LIZIZ(0ZDR.LIZ(j, z ? 1 : 0, str, enumC347131TJv.getValue(), str2, str3, j2, enumC347131TJv.getDisplayName()), !z);
        }
    }

    public static void LIZIZ(02LM r5) {
        06FE.LJIIJJI().LJIIIZ(r5, "key_cross_guide_out_edm_dialog", System.currentTimeMillis());
        06FE.LJIIJJI().LJIIIZ(r5, "key_times_guide_out_edm_dialog", 06FE.LJIIJJI().LIZJ(r5, "key_times_guide_out_edm_dialog") + 1);
    }

    public static void LIZJ(String str, boolean z, boolean z2) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordShareOutAppAction(video: ");
            sbLIZ.append(z2);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
        LJI = z;
        if (z) {
            LJII = str;
            LJIIIIZZ = z2;
        }
    }

    public static void LIZLLL(02LM r7) {
        long jLIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (GuideOutPushExperiment.LIZIZ()) {
            C318671S8j.LIZ.getClass();
            06FE.LJIIJJI().LJIIIZ(r7, "key_cross_push_notification_guide", jCurrentTimeMillis);
        } else {
            06FE.LJIIJJI().LJIIIZ(r7, "key_cross_guide_out_push_dialog", jCurrentTimeMillis);
        }
        if (GuideOutPushExperiment.LIZIZ()) {
            C318671S8j.LIZ.getClass();
            jLIZJ = 06FE.LJIIJJI().LIZJ(r7, "key_times_push_notification_guide");
        } else {
            jLIZJ = 06FE.LJIIJJI().LIZJ(r7, "key_times_guide_out_push_dialog");
        }
        long j = jLIZJ + 1;
        if (GuideOutPushExperiment.LIZIZ()) {
            C318671S8j.LIZ.getClass();
            06FE.LJIIJJI().LJIIIZ(r7, "key_times_push_notification_guide", j);
        } else {
            06FE.LJIIJJI().LJIIIZ(r7, "key_times_guide_out_push_dialog", j);
        }
        if (03j7.LJFF().getCurUser().getFriendCount() <= 0 || !((Boolean) GuideOutPushExperiment.LJIIIZ.getValue()).booleanValue()) {
            return;
        }
        SharedPreferences sharedPreferencesLJ = 06FE.LJIIJJI().LJ(r7);
        06FE.LJIIJJI().LJIIIIZZ(r7, "key_feature12_show_count", (sharedPreferencesLJ != null ? sharedPreferencesLJ.getInt("key_feature12_show_count", 0) : 0) + 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0235  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(android.content.Context r12, X.C1TKB r13) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G8E.LJ(android.content.Context, X.1TKB):boolean");
    }

    public static Class LJFF(Context context, C1TKB c1tkb, PushSettings pushSettings, InterfaceC347191TKb interfaceC347191TKb, InterfaceC347201TKc interfaceC347201TKc) {
        03KJ r3 = new 03KJ();
        if (pushSettings.diggPush == 0 || pushSettings.commentPush == 0 || pushSettings.followPush == 0 || pushSettings.mentionPush == 0) {
            c1tkb.LIZ = "toggle";
            C1TM5.LJI(context, c1tkb, new C347271TKj(context, c1tkb, r3, interfaceC347191TKb, interfaceC347201TKc));
        }
        return (Class) r3.element;
    }

    public static Class LJI(Context context, ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu, InterfaceC347191TKb interfaceC347191TKb, InterfaceC347201TKc interfaceC347201TKc) {
        02LM r3 = 04Ae.LIZIZ(context);
        if (PopupManager.LJII() || r3 == null) {
            if (interfaceC347201TKc == null) {
                return null;
            }
            interfaceC347201TKc.LIZ("has_other_popup_showing");
            return null;
        }
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        boolean zIsSAAActivity = iCreativeSAAService != null ? iCreativeSAAService.isSAAActivity(r3) : false;
        if (!19f6.LIZ() || !zIsSAAActivity) {
            PopupManager.LJIJJ(new C1TKY(r3, viewOnClickListenerC347121TJu, interfaceC347191TKb, interfaceC347201TKc), true);
            return C1TKY.class;
        }
        if (interfaceC347201TKc == null) {
            return null;
        }
        interfaceC347201TKc.LIZ("creative_tools_forbid");
        return null;
    }

    public static Class LJII(final Context context, final C1TKB c1tkb, final InterfaceC347191TKb interfaceC347191TKb) {
        final 03KJ r11 = new 03KJ();
        r11.element = new InterfaceC347201TKc() { // from class: X.1TKq
            @Override // X.InterfaceC347201TKc
            public final void LIZ(String str) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryShowGuideOutPushPanelDialog.onNotShow(");
                sbLIZ.append(str);
                sbLIZ.append(')');
                02y4.LIZIZ(sbLIZ);
                C1TKB c1tkb2 = c1tkb;
                c1tkb2.LJIIIIZZ = str;
                int i2 = C0G8E.LIZ;
                C0G8E.LIZ(context, c1tkb2, false);
            }

            @Override // X.InterfaceC347201TKc
            public final void LJJIJIIJI() {
                if (Intrinsics.LJI(c1tkb.LIZLLL, "dm")) {
                    return;
                }
                int i = C0G8E.LIZ;
                C0G8E.LIZ(context, c1tkb, true);
            }
        };
        if (Intrinsics.LJI(c1tkb.LIZLLL, "inbox")) {
            if (!0TNs.LIZ() || ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZIZ() || !LJ(context, c1tkb)) {
                if (!0TNs.LIZ()) {
                    c1tkb.LJII = TimeUnit.DAYS.toMinutes(1L) * 1;
                    c1tkb.LJIIIIZZ = "frequency_control";
                }
                if (((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZIZ()) {
                    c1tkb.LJII = TimeUnit.DAYS.toMinutes(1L);
                    c1tkb.LJIIIIZZ = "during_system_popup_interval";
                }
                LIZ(context, c1tkb, false);
                return null;
            }
            r11.element = new InterfaceC347201TKc() { // from class: X.1TKp
                @Override // X.InterfaceC347201TKc
                public final void LIZ(String str) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tryShowGuideOutPushPanelDialog.onNotShow(");
                    sbLIZ.append(str);
                    sbLIZ.append(')');
                    02y4.LIZIZ(sbLIZ);
                    C1TKB c1tkb2 = c1tkb;
                    c1tkb2.LJIIIIZZ = str;
                    int i2 = C0G8E.LIZ;
                    C0G8E.LIZ(context, c1tkb2, false);
                }

                @Override // X.InterfaceC347201TKc
                public final void LJJIJIIJI() {
                    Keva keva = 0TNs.LIZ;
                    0TNs.LIZ.storeLong("key_unified_push_permission", System.currentTimeMillis());
                }
            };
        } else {
            if (((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZIZ()) {
                c1tkb.LJII = TimeUnit.DAYS.toMinutes(1L);
                c1tkb.LJIIIIZZ = "during_system_popup_interval";
                LIZ(context, c1tkb, false);
                return null;
            }
            if (!LJ(context, c1tkb)) {
                LIZ(context, c1tkb, false);
                return null;
            }
        }
        final 03KJ r10 = new 03KJ();
        if (!0Ccd.LIZJ(context) || Intrinsics.LJI(c1tkb.LIZLLL, "dm") || Intrinsics.LJI(c1tkb.LIZLLL, "dm_streak")) {
            if (AddOptionForGuidanceExp.LIZJ > 0) {
                C1TM5.LJI(context, c1tkb, new C347281TKk(context, c1tkb, interfaceC347191TKb, r10, r11));
            } else {
                if (((Boolean) GuideOutPushExperiment.LJIIIZ.getValue()).booleanValue() && 03j7.LJFF().getCurUser().getFriendCount() > 0) {
                    SharedPreferences sharedPreferencesLJ = 06FE.LJIIJJI().LJ(context);
                    c1tkb.LIZ = (sharedPreferencesLJ != null ? sharedPreferencesLJ.getInt("key_feature12_show_count", 0) : 0) % 2 != 0 ? "only_friends" : "normal";
                    C1TM5.LJI(context, c1tkb, new C347291TKl(context, c1tkb, interfaceC347191TKb, r10, r11));
                } else if (((Boolean) GuideOutPushExperiment.LJIIIIZZ.getValue()).booleanValue()) {
                    c1tkb.LIZ = "normal";
                    C1TM5.LJI(context, c1tkb, new C347301TKm(context, c1tkb, interfaceC347191TKb, r10, r11));
                }
            }
        } else if (((Boolean) GuideOutPushExperiment.LJIIJ.getValue()).booleanValue()) {
            r11.element = null;
            PushSettings pushSettingsLIZLLL = C31390HAs.LIZIZ.LIZLLL();
            if (pushSettingsLIZLLL == null) {
                010Q.LIZJ(new Callable() { // from class: X.1TKh
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        PushSettings pushSettingsLJIIIIZZ;
                        02xm.LIZ("GuideUserOutPushManager@6ffa.tryShowGuideOutPushPanelDialog$5");
                        try {
                            pushSettingsLJIIIIZZ = ((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ();
                        } catch (IOException unused) {
                            pushSettingsLJIIIIZZ = null;
                        }
                        02xm.LIZIZ("GuideUserOutPushManager@6ffa.tryShowGuideOutPushPanelDialog$5");
                        return pushSettingsLJIIIIZZ;
                    }
                }).LJ(new 010N() { // from class: X.1TKi
                    public final Object then(010Q r8) {
                        02xm.LIZ("GuideUserOutPushManager@6ffa.tryShowGuideOutPushPanelDialog$6");
                        if (r8 != null) {
                            try {
                                if (r8.LJIIL() != null) {
                                    PushSettings pushSettings = (PushSettings) r8.LJIIL();
                                    C31390HAs.LIZIZ.LJI((PushSettings) r8.LJIIL());
                                    03KJ<Class<?>> r4 = r10;
                                    int i = C0G8E.LIZ;
                                    r4.element = C0G8E.LJFF(context, c1tkb, pushSettings, interfaceC347191TKb, (InterfaceC347201TKc) r11.element);
                                }
                            } catch (JSONException unused) {
                            }
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("GuideUserOutPushManager@6ffa.tryShowGuideOutPushPanelDialog$6");
                        return unit;
                    }
                }, 010Q.LJIIIIZZ, (010K) null);
            } else {
                r10.element = LJFF(context, c1tkb, pushSettingsLIZLLL, interfaceC347191TKb, (InterfaceC347201TKc) r11.element);
            }
        }
        return (Class) r10.element;
    }

    public static void LJIIIIZZ(Context context, C1TKB c1tkb, 0Mbq r6) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShowUGGuideOutPushDialog(");
        sbLIZ.append(c1tkb.LIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(c1tkb.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(c1tkb.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(c1tkb.LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(c1tkb.LJ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZIZ()) {
            c1tkb.LJII = TimeUnit.DAYS.toMinutes(1L);
            c1tkb.LJIIIIZZ = "during_system_popup_interval";
            LIZ(context, c1tkb, false);
            if (r6 != null) {
                r6.LIZ("during_system_popup_interval");
                return;
            }
            return;
        }
        C1S6O c1s6o = c1tkb.LJIIJ;
        if ((c1s6o == null || !c1s6o.LIZ) && !LJ(context, c1tkb)) {
            LIZ(context, c1tkb, false);
            if (r6 != null) {
                r6.LIZ("frequency_control");
                return;
            }
            return;
        }
        if (c1tkb.LJIIJ != null || !0Ccd.LIZJ(context)) {
            C1TM5.LJI(context, c1tkb, new C347321TKo(context, c1tkb, r6));
        } else if (r6 != null) {
            r6.LIZ("has_notification_permission");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Class LJIIIZ(android.content.Context r8, X.ViewOnClickListenerC347121TJu r9, X.C1TKB r10, X.InterfaceC347191TKb r11, X.InterfaceC347201TKc r12) {
        /*
            X.02LM r2 = X.04Ae.LIZIZ(r8)
            boolean r0 = com.bytedance.poplayer.core.PopupManager.LJII()
            r8 = 0
            if (r0 != 0) goto L32
            if (r2 == 0) goto L32
            java.lang.Class<com.ss.android.ugc.aweme.services.ICreativeSAAService> r3 = com.ss.android.ugc.aweme.services.ICreativeSAAService.class
            r4 = 0
            r7 = 14
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.services.ICreativeSAAService r0 = (com.ss.android.ugc.aweme.services.ICreativeSAAService) r0
            if (r0 == 0) goto L30
            boolean r1 = r0.isSAAActivity(r2)
        L20:
            boolean r0 = X.19f6.LIZ()
            if (r0 == 0) goto L3a
            if (r1 == 0) goto L3a
            if (r12 == 0) goto L2f
            java.lang.String r0 = "creative_tools_forbid"
            r12.LIZ(r0)
        L2f:
            return r8
        L30:
            r1 = 0
            goto L20
        L32:
            if (r12 == 0) goto L2f
            java.lang.String r0 = "has_other_popup_showing"
            r12.LIZ(r0)
            return r8
        L3a:
            X.1TKZ r3 = new X.1TKZ
            r3.<init>(r2, r9, r11, r12)
            java.lang.String r2 = r10.LIZ
            int r1 = r2.hashCode()
            r0 = -1039745817(0xffffffffc206bce7, float:-33.684475)
            if (r1 == r0) goto L77
            r0 = -868304044(0xffffffffcc3ebb54, float:-4.9999184E7)
            if (r1 == r0) goto L6b
            r0 = 1844104722(0x6deace12, float:9.083577E27)
            if (r1 != r0) goto L82
            java.lang.String r0 = "interaction"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L82
            java.lang.String r2 = "338_interaction"
        L5e:
            X.0TAF r1 = new X.0TAF
            java.lang.String r0 = r10.LJIIJJI
            r1.<init>(r0)
            com.bytedance.poplayer.core.PopupManager.LJIJ(r3, r2, r1)
            java.lang.Class<X.1TKZ> r8 = X.C1TKZ.class
            return r8
        L6b:
            java.lang.String r0 = "toggle"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L82
            java.lang.String r2 = "338_toggle"
            goto L5e
        L77:
            java.lang.String r0 = "normal"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L82
            java.lang.String r2 = "338_normal"
            goto L5e
        L82:
            java.lang.String r2 = ""
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G8E.LJIIIZ(android.content.Context, X.1TJu, X.1TKB, X.1TKb, X.1TKc):java.lang.Class");
    }
}
