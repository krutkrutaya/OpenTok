package com.ss.android.ugc.aweme.coldcache.exp;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.C0JMM;
import X.C0JMO;
import X.C0JMP;
import X.C0JMR;
import X.C0JMS;
import X.C0JMU;
import X.C0JMX;
import X.C109550JMb;
import X.C109560JMc;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PlayerCacheBSAlgoSetting {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    @03EW("base_duration")
    public final int baseVideoDurationSec;

    @03EW("bitrate_loss_factor")
    public final double bitrateLossFactor;

    @03EW("bw_safe_factor")
    public final List<Double> bwSafeFactors;

    @03EW("bytevc2_factor")
    public final double bytevc2Factor;

    @03EW("danger_bandwidth")
    public final int dangerBandwidthKBytePerSec;

    @03EW("danger_download_duration")
    public final int dangerDownloadDurationInSec;

    @03EW("default_bandwidth")
    public final int defaultBandwidthKBytePerSec;

    @03EW("default_res")
    public final int defaultWidth;

    @03EW("vqm_coeff")
    public final double gearVQMCoeff;

    @03EW("keep_order")
    public final boolean keepOrder;

    @03EW("only_consider_top_videos")
    public final boolean onlyConsiderTopVideos;

    @03EW("bs_type")
    public final int sType;

    @03EW("success_rate")
    public final double successRate;

    @03EW("time_limit")
    public final List<Long> timeLimitSec;

    @03EW("use_screen_res")
    public final boolean useScreenRes;

    @03EW("duration_factor")
    public final double videoDurationFactor;

    @03EW("bw_type")
    public final int wType;

    public PlayerCacheBSAlgoSetting() {
        this(0, 0, 0.0d, 0.0d, false, 0304.LJIIJJI(new Long[]{10L, 10L}), 125, 200, 10, 1080, true, 0304.LJIIJJI(new Double[]{Double.valueOf(1.0d), Double.valueOf(0.0d), Double.valueOf(1.0d), Double.valueOf(0.0d)}), 60, 0.0d, 1.0d, 1.0d, true);
    }

    public PlayerCacheBSAlgoSetting(int i, int i2, double d, double d2, boolean z, List<Long> list, int i3, int i4, int i5, int i6, boolean z2, List<Double> list2, int i7, double d3, double d4, double d5, boolean z3) {
        this.sType = i;
        this.wType = i2;
        this.successRate = d;
        this.gearVQMCoeff = d2;
        this.useScreenRes = z;
        this.timeLimitSec = list;
        this.defaultBandwidthKBytePerSec = i3;
        this.dangerBandwidthKBytePerSec = i4;
        this.dangerDownloadDurationInSec = i5;
        this.defaultWidth = i6;
        this.keepOrder = z2;
        this.bwSafeFactors = list2;
        this.baseVideoDurationSec = i7;
        this.videoDurationFactor = d3;
        this.bytevc2Factor = d4;
        this.bitrateLossFactor = d5;
        this.onlyConsiderTopVideos = z3;
        this.LIZ = 02zF.LIZJ(new C0JMM(this));
        this.LIZIZ = 02zF.LIZJ(new C0JMO(this));
        this.LIZJ = 02zF.LIZJ(new C0JMP(this));
        this.LIZLLL = 02zF.LIZJ(new C0JMR(this));
        this.LJ = 02zF.LIZJ(new C0JMS(this));
        this.LJFF = 02zF.LIZJ(new C0JMU());
        this.LJI = 02zF.LIZJ(new C0JMX(this));
        this.LJII = 02zF.LIZJ(new C109550JMb(this));
        this.LJIIIIZZ = 02zF.LIZJ(new C109560JMc(this));
    }

    public final boolean LIZ() {
        return ((Boolean) this.LJFF.getValue()).booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayerCacheBSAlgoSetting)) {
            return false;
        }
        PlayerCacheBSAlgoSetting playerCacheBSAlgoSetting = (PlayerCacheBSAlgoSetting) obj;
        return this.sType == playerCacheBSAlgoSetting.sType && this.wType == playerCacheBSAlgoSetting.wType && Double.compare(this.successRate, playerCacheBSAlgoSetting.successRate) == 0 && Double.compare(this.gearVQMCoeff, playerCacheBSAlgoSetting.gearVQMCoeff) == 0 && this.useScreenRes == playerCacheBSAlgoSetting.useScreenRes && Intrinsics.LJI(this.timeLimitSec, playerCacheBSAlgoSetting.timeLimitSec) && this.defaultBandwidthKBytePerSec == playerCacheBSAlgoSetting.defaultBandwidthKBytePerSec && this.dangerBandwidthKBytePerSec == playerCacheBSAlgoSetting.dangerBandwidthKBytePerSec && this.dangerDownloadDurationInSec == playerCacheBSAlgoSetting.dangerDownloadDurationInSec && this.defaultWidth == playerCacheBSAlgoSetting.defaultWidth && this.keepOrder == playerCacheBSAlgoSetting.keepOrder && Intrinsics.LJI(this.bwSafeFactors, playerCacheBSAlgoSetting.bwSafeFactors) && this.baseVideoDurationSec == playerCacheBSAlgoSetting.baseVideoDurationSec && Double.compare(this.videoDurationFactor, playerCacheBSAlgoSetting.videoDurationFactor) == 0 && Double.compare(this.bytevc2Factor, playerCacheBSAlgoSetting.bytevc2Factor) == 0 && Double.compare(this.bitrateLossFactor, playerCacheBSAlgoSetting.bitrateLossFactor) == 0 && this.onlyConsiderTopVideos == playerCacheBSAlgoSetting.onlyConsiderTopVideos;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((this.sType * 31) + this.wType) * 31) + 00fM.R2(this.successRate)) * 31) + 00fM.R2(this.gearVQMCoeff)) * 31) + 00fM.T2(this.useScreenRes)) * 31) + this.timeLimitSec.hashCode()) * 31) + this.defaultBandwidthKBytePerSec) * 31) + this.dangerBandwidthKBytePerSec) * 31) + this.dangerDownloadDurationInSec) * 31) + this.defaultWidth) * 31) + 00fM.T2(this.keepOrder)) * 31) + this.bwSafeFactors.hashCode()) * 31) + this.baseVideoDurationSec) * 31) + 00fM.R2(this.videoDurationFactor)) * 31) + 00fM.R2(this.bytevc2Factor)) * 31) + 00fM.R2(this.bitrateLossFactor)) * 31) + 00fM.T2(this.onlyConsiderTopVideos);
    }

    public final String toString() {
        return "PlayerCacheBSAlgoSetting(bsType=" + this.LIZ.getValue() + ", bwType=" + this.LIZIZ.getValue() + ", successRate=" + this.successRate + ", gearVQMCoeff=" + this.gearVQMCoeff + ", timeLimitSec=" + this.timeLimitSec + ", defaultBandwidth=" + this.defaultBandwidthKBytePerSec + ", dangerBandwidth=" + this.dangerBandwidthKBytePerSec + ", defaultWidth=" + this.defaultWidth + ", defaultHeight=" + ((Number) this.LJ.getValue()).intValue() + ", keepOrder=" + this.keepOrder + ", enableReport=" + LIZ() + ", bwFactors=" + this.bwSafeFactors + ')';
    }
}
