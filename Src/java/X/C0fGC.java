package X;

import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.experiment.TabAbnormalRecoveryConfig;
import com.ss.android.ugc.aweme.experiment.TabStyleCheckConfig;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedVisibilityOptConfig;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGC {
    public static final Set<C0FE2> LIZ;
    public static final Set<C0FE2> LIZIZ;
    public static final BPEAHandler LIZJ;
    public static long LIZLLL;
    public static 1DEh LJ;
    public static WeakReference<02LM> LJFF;

    static {
        C0FE2 c0fe2 = C0FE2.ENTRY_TOP_TAB_CHANGE_COMPLETE;
        C0FE2 c0fe22 = C0FE2.ENTRY_BOTTOM_TAB_CHANGE_COMPLETE;
        LIZ = 03BU.LJLZ(new C0FE2[]{c0fe2, c0fe22, C0FE2.ENTRY_CELL_CHANGE_COMPLETE});
        LIZIZ = 03BU.LJLZ(new C0FE2[]{c0fe2, c0fe22, C0FE2.ENTRY_MAINPAGE_RESUMED});
        LIZJ = new BPEAHandler(Looper.getMainLooper());
    }

    public static 0NhX LIZ(boolean z, TopTabAbility topTabAbility, BottomTabAbility bottomTabAbility) {
        return new 0NhX(LIZIZ((!z || topTabAbility == null) ? 03D8.INSTANCE : topTabAbility.Vy()), LIZIZ(bottomTabAbility != null ? bottomTabAbility.Vy() : 03D8.INSTANCE));
    }

    public static Set LIZIZ(Set set) {
        Set set2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        0IXv r5 = 0IXv.LIZ;
        for (Object obj : set) {
            0IVN r2 = (0IVN) obj;
            r5.getClass();
            TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig = (TabAbnormalRecoveryConfig) 0IXv.LIZLLL.getValue();
            if (tabAbnormalRecoveryConfig == null || (set2 = tabAbnormalRecoveryConfig.enableRecoveryTypes) == null) {
                set2 = 03D8.INSTANCE;
            }
            if (03SI.LJJLIIIJJI(set2, 0IXv.LIZIZ).contains(r2.getValue())) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static void LIZJ(long j, 0Y07 r19) throws JSONException {
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        03D8 r6;
        03D8 r5;
        MainActivityScope mainActivityScopeLIZJ2;
        LJ = null;
        WeakReference<02LM> weakReference = LJFF;
        if (weakReference == null || (r1 = weakReference.get()) == null || j != LIZLLL) {
            return;
        }
        FeedInfraTimingSensor.LL.getClass();
        WeakReference weakReference2 = FeedInfraTimingSensor.LLJJIJI;
        if (weakReference2 == null || weakReference2.get() != r1 || !r1.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || !03C4.LIZ() || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        String strJS1 = homeTabAbilityLIZ.JS1();
        if (strJS1 == null) {
            strJS1 = "";
        }
        String strX51 = homeTabAbilityLIZ.x51();
        String str = strX51 != null ? strX51 : "";
        if (Intrinsics.LJI(str, r19.LIZJ)) {
            if (!r19.LIZLLL || Intrinsics.LJI(strJS1, r19.LIZIZ)) {
                TopTabAbility topTabAbilityLIZ = (!r19.LIZLLL || (mainActivityScopeLIZJ2 = 06kp.LIZJ(r1)) == null) ? null : 082t.LIZ(mainActivityScopeLIZJ2);
                049q r12 = 04mY.LIZJ(04aU.LJI(r1, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r12 != null ? r12.getAbility(BottomTabAbility.class) : null;
                if (!(ability instanceof BottomTabAbility)) {
                    ability = null;
                }
                BottomTabAbility bottomTabAbility = (BottomTabAbility) ability;
                0NhX r2 = LIZ(r19.LIZLLL, topTabAbilityLIZ, bottomTabAbility);
                if (r2.LIZ.isEmpty() && r2.LIZIZ.isEmpty()) {
                    return;
                }
                String strLIZLLL = LIZLLL();
                Set set = strLIZLLL.length() == 0 ? r2.LIZ : 03D8.INSTANCE;
                Set set2 = strLIZLLL.length() == 0 ? r2.LIZIZ : 03D8.INSTANCE;
                if (set.isEmpty() || topTabAbilityLIZ == null || (r6 = topTabAbilityLIZ.Bt(set)) == null) {
                    r6 = 03D8.INSTANCE;
                }
                if (set2.isEmpty() || bottomTabAbility == null || (r5 = bottomTabAbility.Bt(set2)) == null) {
                    r5 = 03D8.INSTANCE;
                }
                Set setLJIILIIL = 06Y8.LJIILIIL(set, r6);
                Set setLJIILIIL2 = 06Y8.LJIILIIL(set2, r5);
                int i = ((set.isEmpty() ^ true) && setLJIILIIL.isEmpty()) ? 1 : 0;
                int i2 = ((set2.isEmpty() ^ true) && setLJIILIIL2.isEmpty()) ? 1 : 0;
                String value = r19.LIZ.getValue();
                String str2 = r19.LJ;
                Set set3 = r2.LIZ;
                Set set4 = r2.LIZIZ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("refer", value);
                jSONObject.put("scene", str2);
                jSONObject.put("current_top_tab_name", strJS1);
                jSONObject.put("current_bottom_tab_name", str);
                jSONObject.put("top_detected_types", 03SI.LJJLIIIJLJLI(set3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                jSONObject.put("bottom_detected_types", 03SI.LJJLIIIJLJLI(set4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                jSONObject.put("top_recovery_type", 03SI.LJJLIIIJLJLI(r6, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                jSONObject.put("bottom_recovery_type", 03SI.LJJLIIIJLJLI(r5, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                jSONObject.put("top_recovery_success", i);
                jSONObject.put("bottom_recovery_success", i2);
                jSONObject.put("skip_reason", strLIZLLL);
                047M.LJI().execute(new 0f8j(jSONObject));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL() {
        /*
            com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIFFI()
            boolean r0 = r0.LJJJJLL()
            if (r0 == 0) goto Ld
            java.lang.String r0 = "restrict"
            return r0
        Ld:
            com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor r0 = com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor.LL
            r0.getClass()
            X.04Lu r1 = com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor.LIZIZ()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r1 = (com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility) r1
        L1c:
            r2 = 0
            if (r1 == 0) goto L3a
            boolean r1 = r1.hY1()
            r0 = 1
            if (r1 != r0) goto L3a
        L26:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            int r1 = X.0INP.LIZLLL(r0, r2, r2, r3)
            X.0I9W r0 = X.0I9W.NONE
            int r0 = r0.getId()
            if (r1 != r0) goto L3e
            java.lang.String r0 = ""
            return r0
        L3a:
            r0 = 0
            goto L26
        L3c:
            r1 = 0
            goto L1c
        L3e:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r1)
            java.lang.String r0 = "skip_extra_biz_id"
            java.lang.Object r1 = r3.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L59
            java.lang.String r0 = "_"
            r2.append(r0)
            r2.append(r1)
        L59:
            java.lang.String r0 = r2.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FGC.LIZLLL():java.lang.String");
    }

    public static void LJ(C0FE2 c0fe2, 02LM r1, TopTabAbility topTabAbility, BottomTabAbility bottomTabAbility) {
        try {
            LJFF(c0fe2, r1, topTabAbility, bottomTabAbility);
        } catch (Exception e) {
            051O r0 = 05ed.LIZ;
            05ed.LIZ("TabAbnormalRecovery", "schedule after detection error", e);
        }
    }

    public static void LJFF(C0FE2 c0fe2, 02LM r15, TopTabAbility topTabAbility, BottomTabAbility bottomTabAbility) {
        Set set;
        Set set2;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        boolean z;
        String str;
        Long l;
        Long l2;
        MainActivityScope mainActivityScopeLIZJ2;
        HomeTabAbility homeTabAbilityLIZ2;
        06Za r0;
        if (((Boolean) 06q7.LJ.getValue()).booleanValue() && ((Set) FeedVisibilityOptConfig.LJIIIIZZ.getValue()).contains(Integer.valueOf(c0fe2.getId()))) {
            0IXv.LIZ.getClass();
            02zH r6 = 0IXv.LIZLLL;
            TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig = (TabAbnormalRecoveryConfig) r6.getValue();
            if (tabAbnormalRecoveryConfig == null || !tabAbnormalRecoveryConfig.enable || 1 == 0) {
                return;
            }
            TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig2 = (TabAbnormalRecoveryConfig) r6.getValue();
            if (tabAbnormalRecoveryConfig2 == null || (set = tabAbnormalRecoveryConfig2.enableRecoveryTypes) == null) {
                set = 03D8.INSTANCE;
            }
            if (!03SI.LJJLIIIJJI(set, 0IXv.LIZIZ).isEmpty()) {
                TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig3 = (TabAbnormalRecoveryConfig) r6.getValue();
                if (tabAbnormalRecoveryConfig3 == null || (set2 = tabAbnormalRecoveryConfig3.enableEntryTypes) == null) {
                    set2 = 03D8.INSTANCE;
                }
                if (!03SI.LJJLIIIJJI(set2, 0IXv.LIZJ).contains(c0fe2.getValue()) || (mainActivityScopeLIZJ = 06kp.LIZJ(r15)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
                    return;
                }
                String strX51 = homeTabAbilityLIZ.x51();
                if (strX51 == null) {
                    strX51 = "";
                }
                boolean zLJI = Intrinsics.LJI(strX51, "HOME");
                if (zLJI || !((mainActivityScopeLIZJ2 = 06kp.LIZJ(r15)) == null || (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ2)) == null || (r0 = homeTabAbilityLIZ2.zC2(r15)) == null || !r0.LJJIJIIJI(strX51))) {
                    z = true;
                    str = "video";
                } else {
                    z = false;
                    str = "other";
                }
                if ((z ? LIZ : LIZIZ).contains(c0fe2)) {
                    0NhX r1 = LIZ(zLJI, topTabAbility, bottomTabAbility);
                    if (!(r1.LIZ.isEmpty() && r1.LIZIZ.isEmpty()) && LIZLLL().length() <= 0) {
                        String strJS1 = homeTabAbilityLIZ.JS1();
                        0Y07 r10 = new 0Y07(c0fe2, strJS1 != null ? strJS1 : "", strX51, zLJI, str);
                        long j = LIZLLL + 1;
                        LIZLLL = j;
                        Runnable runnable = LJ;
                        if (runnable != null) {
                            LIZJ.removeCallbacks(runnable);
                        }
                        LJFF = new WeakReference<>(r15);
                        TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig4 = (TabAbnormalRecoveryConfig) r6.getValue();
                        long jLongValue = 500;
                        long jLongValue2 = (tabAbnormalRecoveryConfig4 == null || (l2 = tabAbnormalRecoveryConfig4.debounceMs) == null || l2.longValue() < 0) ? 500L : l2.longValue();
                        TabStyleCheckConfig tabStyleCheckConfigLIZ = 0IXo.LIZ();
                        if (tabStyleCheckConfigLIZ != null && (l = tabStyleCheckConfigLIZ.quietMs) != null) {
                            jLongValue = l.longValue();
                        }
                        long jMax = Math.max(jLongValue2, jLongValue);
                        1DEh r12 = new 1DEh(j, r10);
                        00fM.LJJZZI(jMax, LIZJ, r12);
                        LJ = r12;
                    }
                }
            }
        }
    }
}
