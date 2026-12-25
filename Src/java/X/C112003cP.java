package X;

import android.app.Application;
import android.content.Intent;
import android.os.Process;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.experiment.PersonalizedStartupExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.keepalive.KeepAliveReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.03cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C112003cP {
    public static final C119303da LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.03dU] */
    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C03JJ() { // from class: X.03cW
            public static final List<String> LIZ = Collections.singletonList("android.intent.action.MAIN");
            public static final List<String> LIZIZ = Collections.unmodifiableList(Arrays.asList("com.ss.android.ugc.aweme.splash.SplashActivity", "com.ss.android.ugc.aweme.main.MainActivity", "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity"));

            @Override // X.C03JJ
            public final boolean LIZ(C117803dL c117803dL) {
                return LIZ.contains(c117803dL.LIZ) && LIZIZ.contains(c117803dL.LIZIZ) && c117803dL.LIZLLL.contains("android.intent.category.LAUNCHER") && c117803dL.LIZJ == null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v8, types: [android.content.Context] */
            @Override // X.C03JJ
            public final void LIZIZ(C117803dL c117803dL) {
                String str;
                String str2;
                List<PersonalizedStartupExperiment.FirstUpgradeEntry> list = PersonalizedStartupExperiment.LIZ().firstUpgradeEntries;
                if (list == null || list.isEmpty()) {
                    return;
                }
                for (PersonalizedStartupExperiment.FirstUpgradeEntry firstUpgradeEntry : list) {
                    if (firstUpgradeEntry.backupShaderCache && (str = firstUpgradeEntry.action) != null && str.equals(c117803dL.LIZ) && (str2 = firstUpgradeEntry.component) != null && str2.equals(c117803dL.LIZIZ)) {
                        Application applicationLIZ = 02yJ.LIZ();
                        if (applicationLIZ != null) {
                            long j = firstUpgradeEntry.backupShaderCacheInterval;
                            String str3 = firstUpgradeEntry.action;
                            String str4 = firstUpgradeEntry.component;
                            ?? M3 = 00fM.M3(applicationLIZ);
                            if (M3 != 0) {
                                applicationLIZ = M3;
                            }
                            long jMax = Math.max(j, 0L);
                            Runnable runnable = new 0QZg(applicationLIZ, str3, str4);
                            if (jMax == 0) {
                                02yS.LIZLLL().execute(runnable);
                                return;
                            } else {
                                02yS.LJ().schedule((Runnable) new 0QZh(runnable), jMax, TimeUnit.MILLISECONDS);
                                return;
                            }
                        }
                        return;
                    }
                }
            }

            @Override // X.C03JJ
            public final String LIZJ() {
                return "launcher";
            }
        });
        arrayList.add(C109903c4.LIZ);
        arrayList.add(C03RQ.LIZ);
        arrayList.add(C110403c9.LIZ);
        arrayList.add(C03JM.LIZ);
        arrayList.add(new C03JJ() { // from class: X.03cr
            @Override // X.C03JJ
            public final boolean LIZ(C117803dL c117803dL) {
                Intent intentLIZ;
                if (c117803dL.LIZJ == null || (intentLIZ = C069203Ph.LIZ()) == null || intentLIZ.getData() == null || !c117803dL.LIZJ.equals(intentLIZ.getData().toString())) {
                    return false;
                }
                try {
                    SettingsManager.LIZLLL().getClass();
                    if (!SettingsManager.LIZ("enable_prefetch_cold_applink", true)) {
                        return false;
                    }
                } catch (Throwable unused) {
                }
                IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi(IDeeplinkSdkService.class);
                return iDeeplinkSdkService != null && iDeeplinkSdkService.LIZLLL(intentLIZ);
            }

            @Override // X.C03JJ
            public final void LIZIZ(C117803dL c117803dL) {
                if (AnonymousClass0307.LJFF(02yJ.LIZ(), "newlego_enable_push_entry_engine", false)) {
                    C037403Db.LIZJ().LIZIZ("PushEngine").LIZ("appLinkShortToLong");
                }
            }

            @Override // X.C03JJ
            public final String LIZJ() {
                return "app_link_short_to_long";
            }
        });
        arrayList.add(C074603Rj.LIZ);
        arrayList.add(C075403Rr.LIZ);
        arrayList.add(C115403cx.LIZ);
        arrayList.add(new C03JJ() { // from class: X.03dA
            public PersonalizedStartupExperiment.FirstUpgradeEntry LIZ;

            @Override // X.C03JJ
            public final boolean LIZ(C117803dL c117803dL) {
                List<PersonalizedStartupExperiment.FirstUpgradeEntry> list = PersonalizedStartupExperiment.LIZ().firstUpgradeEntries;
                if (list == null || list.isEmpty()) {
                    return false;
                }
                for (PersonalizedStartupExperiment.FirstUpgradeEntry firstUpgradeEntry : list) {
                    if (firstUpgradeEntry.action.equals(c117803dL.LIZ) && firstUpgradeEntry.component.equals(c117803dL.LIZIZ)) {
                        this.LIZ = firstUpgradeEntry;
                        return true;
                    }
                }
                return false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
            /* JADX WARN: Type inference failed for: r0v8, types: [android.content.Context] */
            @Override // X.C03JJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.C117803dL r15) {
                /*
                    Method dump skipped, instructions count: 306
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C116703dA.LIZIZ(X.03dL):void");
            }

            @Override // X.C03JJ
            public final String LIZJ() {
                return "first_upgrade";
            }
        });
        arrayList.add(new C03JJ() { // from class: X.03dI
            public PersonalizedStartupExperiment.KeepAliveEntry LIZ;

            @Override // X.C03JJ
            public final boolean LIZ(C117803dL c117803dL) {
                for (PersonalizedStartupExperiment.KeepAliveEntry keepAliveEntry : PersonalizedStartupExperiment.LIZ().keepAliveEntries) {
                    if (keepAliveEntry.action.equals(c117803dL.LIZ) && keepAliveEntry.component.equals(c117803dL.LIZIZ)) {
                        this.LIZ = keepAliveEntry;
                        return true;
                    }
                }
                return false;
            }

            @Override // X.C03JJ
            public final void LIZIZ(C117803dL c117803dL) {
                PersonalizedStartupExperiment.KeepAliveEntry keepAliveEntry = this.LIZ;
                if (keepAliveEntry == null) {
                    return;
                }
                if (keepAliveEntry.wakeLockInterval > 0) {
                    0qvG.LIZ(this.LIZ.wakeLockInterval, 02yJ.LIZ());
                }
                if (this.LIZ.keepAliveInterval > 0) {
                    Application applicationLIZ = 02yJ.LIZ();
                    long j = this.LIZ.keepAliveInterval;
                    if (applicationLIZ != null && 0VvH.LIZ.compareAndSet(false, true)) {
                        try {
                            Intent intent = new Intent("com.ss.android.ugc.aweme.keepalive.action.HINT");
                            intent.setClassName(applicationLIZ.getPackageName(), GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.keepalive.KeepAliveReceiver" : KeepAliveReceiver.class.getName());
                            intent.addFlags(268435456);
                            intent.putExtra("hold_ms", j);
                            C052003Ir.LJIJ(applicationLIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOGtZo/P0DsSaQDXmGqrLNSpKlFJ8oVrapnzMfhwdxoDNI6cT4rvzDSsf2YI/s8rY4L83dBowkjwQTBwaJZzJ4Nk0JbQVOMc0ojENC0=", null));
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (this.LIZ.mainThreadCpuHintInterval > 0) {
                    0bFz.LIZ(Process.myPid(), this.LIZ.mainThreadCpuHintInterval, 02yJ.LIZ());
                }
                long j2 = this.LIZ.renderThreadCpuHintInterval;
                if (j2 > 0) {
                    C254003zJ c254003zJ = new C254003zJ();
                    c254003zJ.LIZ(C03C4.LIZJ().LJII().LJL(new 0bFy(c254003zJ, j2)));
                }
            }

            @Override // X.C03JJ
            public final String LIZJ() {
                return "startup_keep_alive";
            }
        });
        arrayList.add(new C118003dN());
        LIZ = new C119303da(arrayList, new InterfaceC118503dS() { // from class: X.03dU
            @Override // X.InterfaceC118503dS
            public final void onError() {
            }
        });
    }
}
