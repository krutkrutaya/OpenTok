package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHourSettings;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel.SleepHourComponentViewModel;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00740Fqv extends 02zD implements Function0<C01040Frz> {
    public final /* synthetic */ SleepHourComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00740Fqv(SleepHourComponent sleepHourComponent) {
        super(0);
        this.LL = sleepHourComponent;
    }

    public final Object invoke() {
        final SleepHourComponent sleepHourComponent = this.LL;
        return new 055O() { // from class: X.0Frz
            public final void s0(String str, String str2) {
                if (sleepHourComponent.isShowing()) {
                    SleepHourComponentViewModel sleepHourComponentViewModelXs = sleepHourComponent.Xs();
                    if (Intrinsics.LJI(str, "HOME") || Intrinsics.LJI(str, "For You")) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (sleepHourComponentViewModelXs.LLJJIJI + 500 <= jCurrentTimeMillis) {
                            sleepHourComponentViewModelXs.LLJJIJI = jCurrentTimeMillis;
                            if (((C00920Frn) sleepHourComponentViewModelXs.getState()).LL != 08x7.DISMISS) {
                                091D.LIZ.getClass();
                                SleepHourSettings sleepHourSettingsLIZJ = 091D.LIZJ();
                                String str3 = (sleepHourSettingsLIZJ == null || !sleepHourSettingsLIZJ.isFirstShownPrompt) ? "manage_sleep_hour" : "return_for_now";
                                063X r3 = new 063X();
                                SleepHourSettings sleepHourSettingsLIZJ2 = 091D.LIZJ();
                                r3.LIZJ(sleepHourSettingsLIZJ2 != null ? sleepHourSettingsLIZJ2.popupShowTimes : 0, "trigger_time");
                                String lowerCase = str2.toLowerCase(Locale.ROOT);
                                063z r2 = 063x.LIZ;
                                r3.LJI("exit_method", lowerCase, r2);
                                r3.LJI("version", "meditation", r2);
                                r3.LJI("reminder_type", str3, r2);
                                047M.LJIIZILJ("change_tab_feed_sleep_hour_reminder", r3.LIZ);
                                08x0.LIZJ(str2);
                            }
                        }
                    }
                }
            }
        };
    }
}
