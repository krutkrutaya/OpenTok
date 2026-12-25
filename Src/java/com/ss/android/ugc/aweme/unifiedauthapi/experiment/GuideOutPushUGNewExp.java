package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import X.02zF;
import X.02zH;
import X.03AX;
import X.03EW;
import X.C101320Ivy;
import X.C101340Iw0;
import X.C101360Iw2;
import X.C101380Iw4;
import X.C101400Iw6;
import X.C101420Iw8;
import X.C101460IwC;
import X.C101480IwE;
import X.C101530IwJ;
import X.C101570IwN;
import X.C101600IwQ;
import X.C101650IwV;
import X.C101700Iwa;
import X.C101760Iwg;
import X.C101780Iwi;
import X.C101800Iwk;
import X.C101820Iwm;
import X.C101840Iwo;
import X.C101860Iwq;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GuideOutPushUGNewExp {
    public static final UgNewConfig LIZ = new UgNewConfig(false, false, false, false, false, false, false, -1, -1, false, 4, 3, 7, false, 14, 4, 3, 7);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C101320Ivy());
    public static final 02zH LIZJ = 02zF.LIZJ(new C101340Iw0());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C101360Iw2());
    public static final 02zH LJ = 02zF.LIZJ(new C101380Iw4());
    public static final 02zH LJFF = 02zF.LIZJ(new C101400Iw6());
    public static final 02zH LJI = 02zF.LIZJ(new C101420Iw8());
    public static final 02zH LJII = 02zF.LIZJ(new C101460IwC());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C101480IwE());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C101530IwJ());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C101570IwN());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C101600IwQ());
    public static final 02zH LJIIL = 02zF.LIZJ(new C101650IwV());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C101700Iwa());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new C101760Iwg());
    public static final 02zH LJIILL = 02zF.LIZJ(new C101780Iwi());
    public static final 02zH LJIILLIIL = 02zF.LIZJ(new C101800Iwk());
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C101820Iwm());
    public static final 02zH LJIJ = 02zF.LIZJ(new C101840Iwo());
    public static final 02zH LJIJI = 02zF.LIZJ(new C101860Iwq());

    public static final class UgNewConfig {

        @03EW("add_scene_cold_boot")
        public final boolean addSceneColdBoot;

        @03EW("add_scene_copy_link")
        public final boolean addSceneCopyLink;

        @03EW("add_scene_download")
        public final boolean addSceneDownload;

        @03EW("add_scene_feed_vv_enough")
        public final boolean addSceneFeedVV;

        @03EW("add_scene_like")
        public final boolean addSceneLike;

        @03EW("add_scene_search")
        public final boolean addSceneSearch;

        @03EW("add_scene_share_out_app")
        public final boolean addSceneShareOut;

        @03EW("close_time_limit")
        public final int closeTimesLimit;

        @03EW("cold_boot_freq_ctrl_in_days")
        public final int coldBootFreqInDays;

        @03EW("new_user_close_time_limit")
        public final int nuCloseTimesLimit;

        @03EW("new_user_different_frequency")
        public final boolean nuDifferentFreq;

        @03EW("new_user_show_up_after_3times_interval")
        public final int nuShowUpAfter3TimesInterval;

        @03EW("new_user_show_up_interval")
        public final int nuShowUpInterval;

        @03EW("new_user_activate_days")
        public final int nuThreshold;

        @03EW("need_override_freq")
        public final boolean overrideFrequency;

        @03EW("show_new_scene_interval_in_min")
        public final int showNewSceneIntervalInMin;

        @03EW("show_up_after_3times_interval")
        public final int showUpAfter3TimesInterval;

        @03EW("show_up_interval")
        public final int showUpInterval;

        public UgNewConfig() {
            this(false, false, false, false, false, false, false, -1, -1, false, 4, 3, 7, false, 14, 4, 3, 7);
        }

        public UgNewConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i, int i2, boolean z8, int i3, int i4, int i5, boolean z9, int i6, int i7, int i8, int i9) {
            this.addSceneFeedVV = z;
            this.addSceneLike = z2;
            this.addSceneShareOut = z3;
            this.addSceneCopyLink = z4;
            this.addSceneDownload = z5;
            this.addSceneSearch = z6;
            this.addSceneColdBoot = z7;
            this.coldBootFreqInDays = i;
            this.showNewSceneIntervalInMin = i2;
            this.overrideFrequency = z8;
            this.showUpInterval = i3;
            this.closeTimesLimit = i4;
            this.showUpAfter3TimesInterval = i5;
            this.nuDifferentFreq = z9;
            this.nuThreshold = i6;
            this.nuShowUpInterval = i7;
            this.nuCloseTimesLimit = i8;
            this.nuShowUpAfter3TimesInterval = i9;
        }
    }

    public static boolean LIZ() {
        return ((Boolean) LJFF.getValue()).booleanValue();
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static int LIZJ() {
        return ((Number) LJIILIIL.getValue()).intValue();
    }

    public static UgNewConfig LIZLLL() {
        return (UgNewConfig) LIZIZ.getValue();
    }

    public static int LJ() {
        return ((Number) LJIJ.getValue()).intValue();
    }

    public static int LJFF() {
        return ((Number) LJIJI.getValue()).intValue();
    }

    public static int LJI() {
        return ((Number) LJIIZILJ.getValue()).intValue();
    }

    public static int LJII() {
        return ((Number) LJIILJJIL.getValue()).intValue();
    }

    public static int LJIIIIZZ() {
        return ((Number) LJIIL.getValue()).intValue();
    }

    public static boolean LJIIIZ() {
        return System.currentTimeMillis() - 03AX.LIZ() < ((long) ((Number) LJIILLIIL.getValue()).intValue()) * TimeUnit.DAYS.toMillis(1L);
    }
}
