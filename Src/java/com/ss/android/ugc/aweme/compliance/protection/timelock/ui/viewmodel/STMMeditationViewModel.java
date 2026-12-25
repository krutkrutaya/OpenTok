package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel;

import X.02zF;
import X.02zH;
import X.0304;
import X.03C4;
import X.040a;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04Oa;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.06ig;
import X.08x0;
import X.091D;
import X.0Bbt;
import X.0Ner;
import X.0Nez;
import X.0Ym8;
import X.0cz3;
import X.12Vv;
import X.1DrZ;
import X.1Er9;
import X.1ZBa;
import X.C07060GFd;
import X.C1RqZ;
import X.C314031Rqn;
import X.EnumC313911Rqb;
import X.EnumC314021Rqm;
import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepStreakStatus;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMMeditationAssem;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class STMMeditationViewModel extends AssemViewModel<0Nez> {
    public static final List<Float> LLJJLIIIJLLLLLLLZ = 0304.LJIIJJI(new Float[]{Float.valueOf(0.3f), Float.valueOf(0.25f), Float.valueOf(0.2f), Float.valueOf(0.15f)});
    public static final int LLJL = EnumC314021Rqm.BREATHING_INHALE.getValue();
    public static final int LLJLIL = EnumC314021Rqm.BREATHING_EXHALE.getValue();
    public static final int LLJLILLLLZIIL = EnumC314021Rqm.INTRO_AFTER_BREATHING.getValue();
    public final SleepHourComponentAbility LL;
    public final int LLJJIJI = 4;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public 1Er9 LLJJJ;
    public EnumC314021Rqm LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 040a LLJJL;

    public STMMeditationViewModel(SleepHourComponentAbility sleepHourComponentAbility) {
        this.LL = sleepHourComponentAbility;
        this.LLJJIJIIJIL = 08x0.LIZIZ() ? 3250L : 5250L;
        this.LLJJIJIL = 3750L;
        this.LLJJJ = 1Er9.RESUME;
        this.LLJJJIL = EnumC314021Rqm.INTRO;
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(66));
    }

    public final void Ka3() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        this.LL.Ra2("meditation_delay_show");
        0Bbt.LIZIZ(C1RqZ.SLEEP_HOUR.getS(), Integer.valueOf(EnumC313911Rqb.SKIP_FOR_1HOUR.getI()), (Integer) null, (String) null, (0Ym8) null);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        05XK r2 = new 05XK(activityLIZ);
        r2.LIZ(true);
        r2.LJ(3000L);
        r2.LJIIL(C07060GFd.LIZJ(2131848398, new Object[0]));
        r2.LJIILIIL();
    }

    public final void La3() {
        if (this.LL.isShowing()) {
            long jRa1 = this.LL.ra1();
            if (jRa1 <= 0) {
                return;
            }
            063X r5 = new 063X();
            r5.LJI("enter_from", "homepage_hot", 063x.LIZ);
            r5.LIZLLL(jRa1, "duration");
            047M.LJIIZILJ("meditation_play_time", r5.LIZ);
            063X r0 = new 063X();
            r0.LIZLLL(jRa1, "duration");
            047M.LJIIZILJ("sleep_hour_reminder_watch_duration", r0.LIZ);
        }
    }

    public final void Ma3(Context context) {
        SleepStreakStatus sleepStreakStatus;
        if (context == null) {
            return;
        }
        DigitalWellbeingMissionStatus digitalWellbeingMissionStatusLJIJJ = 06ig.LIZIZ.LJIJJ();
        if (digitalWellbeingMissionStatusLJIJJ == null || (sleepStreakStatus = digitalWellbeingMissionStatusLJIJJ.sleepStreakStatus) == null || !Intrinsics.LJI(sleepStreakStatus.shouldShowLastCallForStreak, Boolean.TRUE) || this.LLJJJIL.getValue() >= EnumC314021Rqm.INTRO_AFTER_BREATHING.getValue()) {
            Ka3();
        } else {
            12Vv r2 = new 12Vv(context);
            r2.LJIIIIZZ(C07060GFd.LIZJ(2131839994, new Object[0]));
            r2.LJII(C07060GFd.LIZJ(2131839992, new Object[0]));
            0cz3.LIZ(r2, new AwS561S0100000_40_I1(this, 929));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
            063X r3 = new 063X();
            063z r22 = 063x.LIZ;
            r3.LJI("enter_from", "sleep_meditation", r22);
            r3.LJI("popup_name", "sleepstreak_reminder", r22);
            047M.LJIIZILJ("PrivacyDWL_popup_show", r3.LIZ);
        }
        063X r4 = new 063X();
        091D.LIZ.getClass();
        SleepHourSettings sleepHourSettingsLIZJ = 091D.LIZJ();
        r4.LIZJ(sleepHourSettingsLIZJ != null ? sleepHourSettingsLIZJ.popupShowTimes : 0, "trigger_time");
        063z r32 = 063x.LIZ;
        r4.LJI("action", "return_for_now", r32);
        r4.LJI("version", "meditation", r32);
        r4.LJI("reminder_type", "return_for_now", r32);
        047M.LJIIZILJ("click_feed_sleep_hour_reminder", r4.LIZ);
        063X r23 = new 063X();
        r23.LJI("feed_name", "sleephour", r32);
        r23.LJI("button_name", "return_now", r32);
        047M.LJIIZILJ("PrivacyDWL_feed_button_click", r23.LIZ);
    }

    public final void Na3(1Er9 r4) {
        1DrZ r2;
        new AwS530S0100000_40_I1(r4, 165);
        this.LLJJJ = r4;
        if (C314031Rqn.LIZ[r4.ordinal()] == 1 || this.LLJJJJJIL) {
            STMMeditationAssem.LLLF.getClass();
            r2 = (1DrZ) STMMeditationAssem.LLLI.getValue();
        } else {
            STMMeditationAssem.LLLF.getClass();
            r2 = 0Ner.LIZ();
        }
        setState(new AwS561S0100000_40_I1(r2, 80));
    }

    public final 06Kn defaultState() {
        return new 0Nez(0);
    }
}
