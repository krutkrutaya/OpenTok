package com.ss.lyrax.live_core.strategy;

import X.02y4;
import X.03EW;
import X.C0pLC;
import com.ss.lyrax.live_core.strategy.EffectModelStrategy;
import com.ss.lyrax.live_core.strategy.EffectResourceStrategy;
import com.ss.lyrax.live_core.strategy.LiveVideoPerfAdaptiveConfig;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHPerfAdaptiveConfig {

    @03EW("downgrade_check_sec")
    public int downGradeCheckSec;

    @03EW("enable")
    public boolean enable;

    @03EW("upgrade_check_sec")
    public int upGradeCheckSec;

    @03EW("upgrade_min_interval_sec")
    public int upGradeMinIntervalSec = 15;

    @03EW("downgrade_min_interval_sec")
    public int downGradeMinIntervalSec = 15;

    @03EW("max_cache_size")
    public int maxCacheSize = 20;

    @03EW("downgrade_check_min_samples")
    public int downGradeCheckMinSamples = 2;

    @03EW("upgrade_check_min_samples")
    public int upGradeCheckMinSamples = 3;

    @03EW("adaptive_default_config")
    public AdaptiveConfig defaultConfig = new AdaptiveConfig();

    @03EW("adaptive_specific_config")
    public List<AdaptiveConfig> specificConfig = new ArrayList();

    @03EW("live_video_per_levels")
    public List<Object> liveVideoPerfLevels = new ArrayList();

    @03EW("live_video_perf_level_limit")
    public List<Object> liveVideoPerfAdaptiveLevelLimits = new ArrayList();

    @03EW("live_video_strategy")
    public LiveVideoPerfAdaptiveConfig.StrategyConfig liveVideoEncodeStrategy = new LiveVideoPerfAdaptiveConfig.StrategyConfig();

    @03EW("linkmic_simulcast_strategy")
    public LinkmicSimulcastStrategy$StrategyConfig linkmicSimulcastStrategy = new Object() { // from class: com.ss.lyrax.live_core.strategy.LinkmicSimulcastStrategy$StrategyConfig

        @03EW("enable")
        public boolean enable;

        @03EW("priority")
        public int priority;

        @03EW("single")
        public LinkmicSimulcastStrategy$SimulcastModeConfig singleModeConfig = new Object() { // from class: com.ss.lyrax.live_core.strategy.LinkmicSimulcastStrategy$SimulcastModeConfig

            @03EW("default_index")
            public int defaultIndex;

            @03EW("default")
            public String defaultStream;

            @03EW("level")
            public List<Object> levels = new ArrayList();

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SimulcastModeConfig{defaultStream='");
                sbLIZ.append(this.defaultStream);
                sbLIZ.append('\'');
                sbLIZ.append(", defaultIndex=");
                sbLIZ.append(this.defaultIndex);
                sbLIZ.append(", levels=");
                sbLIZ.append(C0pLC.LIZIZ(this.levels));
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };

        @03EW("dual")
        public LinkmicSimulcastStrategy$SimulcastModeConfig dualModeConfig = new Object() { // from class: com.ss.lyrax.live_core.strategy.LinkmicSimulcastStrategy$SimulcastModeConfig

            @03EW("default_index")
            public int defaultIndex;

            @03EW("default")
            public String defaultStream;

            @03EW("level")
            public List<Object> levels = new ArrayList();

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SimulcastModeConfig{defaultStream='");
                sbLIZ.append(this.defaultStream);
                sbLIZ.append('\'');
                sbLIZ.append(", defaultIndex=");
                sbLIZ.append(this.defaultIndex);
                sbLIZ.append(", levels=");
                sbLIZ.append(C0pLC.LIZIZ(this.levels));
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };

        @03EW("effect_fps_filter")
        public boolean effectFpsFilter = false;

        @03EW("camera_size_enable")
        public boolean cameraSizeEnable = true;

        @03EW("camera_fps_enable")
        public boolean cameraFpsEnable = true;

        @03EW("network_report_default")
        public boolean network_report_default = true;

        @03EW("fixSingleEncodeBug")
        public boolean fixSingleEncodeBug = true;

        @03EW("effectSplashBug")
        public boolean effectSplashBug = true;

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StrategyConfig{priority=");
            sbLIZ.append(this.priority);
            sbLIZ.append(", singleModeConfig=");
            sbLIZ.append(this.singleModeConfig);
            sbLIZ.append(", dualModeConfig=");
            sbLIZ.append(this.dualModeConfig);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    };

    @03EW("effect_strategy_face")
    public EffectModelStrategy.StrategyConfig effectFaceStrategy = new EffectModelStrategy.StrategyConfig("effect_face", "face_extra_model_name");

    @03EW("effect_strategy_matting")
    public EffectModelStrategy.StrategyConfig effectMattingStrategy = new EffectModelStrategy.StrategyConfig("effect_matting", "matting_model_name");

    @03EW("effect_strategy_resource")
    public EffectResourceStrategy.StrategyConfig effectResourceStrategy = new EffectResourceStrategy.StrategyConfig("effect_resource");

    public static class AdaptiveConfig {

        @03EW("downgrade_threshold_drop3_linkmic")
        public int downGradeThresHoldDrop3LinkMic;

        @03EW("downgrade_threshold_drop3_live")
        public int downGradeThresHoldDrop3Live;

        @03EW("downgrade_threshold_linkmic")
        public int downGradeThresHoldLinkMic;

        @03EW("downgrade_threshold_live")
        public int downGradeThresHoldLive;

        @03EW("downgrade_threshold_thermal_linkmic")
        public int downGradeThresHoldThermalLinkMic;

        @03EW("downgrade_threshold_thermal_live")
        public int downGradeThresHoldThermalLive;

        @03EW("downgrade_threshold_uifps_linkmic")
        public int downGradeThresHoldUiFpsLinkMic;

        @03EW("downgrade_threshold_uifps_live")
        public int downGradeThresHoldUiFpsLive;

        @03EW("overall_score_high_limit")
        public int overallScoreHighLimit;

        @03EW("overall_score_low_limit")
        public int overallScoreLowLimit;

        @03EW("upgrade_threshold_drop3_linkmic")
        public int upGradeThresHoldDrop3LinkMic;

        @03EW("upgrade_threshold_drop3_live")
        public int upGradeThresHoldDrop3Live;

        @03EW("upgrade_threshold_linkmic")
        public int upGradeThresHoldLinkMic;

        @03EW("upgrade_threshold_live")
        public int upGradeThresHoldLive;

        @03EW("upgrade_threshold_thermal_linkmic")
        public int upGradeThresHoldThermalLinkMic;

        @03EW("upgrade_threshold_thermal_live")
        public int upGradeThresHoldThermalLive;

        @03EW("upgrade_threshold_uifps_linkmic")
        public int upGradeThresHoldUiFpsLinkMic;

        @03EW("upgrade_threshold_uifps_live")
        public int upGradeThresHoldUiFpsLive;

        public AdaptiveConfig() {
            this.overallScoreLowLimit = -1;
            this.overallScoreHighLimit = -1;
            this.downGradeThresHoldLive = Integer.MIN_VALUE;
            this.upGradeThresHoldLive = Integer.MAX_VALUE;
            this.downGradeThresHoldLinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldLinkMic = Integer.MAX_VALUE;
            this.downGradeThresHoldThermalLive = Integer.MIN_VALUE;
            this.upGradeThresHoldThermalLive = Integer.MAX_VALUE;
            this.downGradeThresHoldThermalLinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldThermalLinkMic = Integer.MAX_VALUE;
            this.downGradeThresHoldUiFpsLive = Integer.MIN_VALUE;
            this.upGradeThresHoldUiFpsLive = Integer.MAX_VALUE;
            this.downGradeThresHoldUiFpsLinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldUiFpsLinkMic = Integer.MAX_VALUE;
            this.downGradeThresHoldDrop3Live = Integer.MIN_VALUE;
            this.upGradeThresHoldDrop3Live = Integer.MAX_VALUE;
            this.downGradeThresHoldDrop3LinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldDrop3LinkMic = Integer.MAX_VALUE;
        }

        public AdaptiveConfig(AdaptiveConfig adaptiveConfig) {
            this.overallScoreLowLimit = -1;
            this.overallScoreHighLimit = -1;
            this.downGradeThresHoldLive = Integer.MIN_VALUE;
            this.upGradeThresHoldLive = Integer.MAX_VALUE;
            this.downGradeThresHoldLinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldLinkMic = Integer.MAX_VALUE;
            this.downGradeThresHoldThermalLive = Integer.MIN_VALUE;
            this.upGradeThresHoldThermalLive = Integer.MAX_VALUE;
            this.downGradeThresHoldThermalLinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldThermalLinkMic = Integer.MAX_VALUE;
            this.downGradeThresHoldUiFpsLive = Integer.MIN_VALUE;
            this.upGradeThresHoldUiFpsLive = Integer.MAX_VALUE;
            this.downGradeThresHoldUiFpsLinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldUiFpsLinkMic = Integer.MAX_VALUE;
            this.downGradeThresHoldDrop3Live = Integer.MIN_VALUE;
            this.upGradeThresHoldDrop3Live = Integer.MAX_VALUE;
            this.downGradeThresHoldDrop3LinkMic = Integer.MIN_VALUE;
            this.upGradeThresHoldDrop3LinkMic = Integer.MAX_VALUE;
            this.overallScoreHighLimit = adaptiveConfig.overallScoreHighLimit;
            this.overallScoreLowLimit = adaptiveConfig.overallScoreLowLimit;
            this.downGradeThresHoldLive = adaptiveConfig.downGradeThresHoldLive;
            this.upGradeThresHoldLive = adaptiveConfig.upGradeThresHoldLive;
            this.downGradeThresHoldLinkMic = adaptiveConfig.downGradeThresHoldLinkMic;
            this.upGradeThresHoldLinkMic = adaptiveConfig.upGradeThresHoldLinkMic;
            this.downGradeThresHoldThermalLive = adaptiveConfig.downGradeThresHoldThermalLive;
            this.upGradeThresHoldThermalLive = adaptiveConfig.upGradeThresHoldThermalLive;
            this.downGradeThresHoldThermalLinkMic = adaptiveConfig.downGradeThresHoldThermalLinkMic;
            this.upGradeThresHoldThermalLinkMic = adaptiveConfig.upGradeThresHoldThermalLinkMic;
            this.downGradeThresHoldUiFpsLive = adaptiveConfig.downGradeThresHoldUiFpsLive;
            this.upGradeThresHoldUiFpsLive = adaptiveConfig.upGradeThresHoldUiFpsLive;
            this.downGradeThresHoldUiFpsLinkMic = adaptiveConfig.downGradeThresHoldUiFpsLinkMic;
            this.upGradeThresHoldUiFpsLinkMic = adaptiveConfig.upGradeThresHoldUiFpsLinkMic;
            this.downGradeThresHoldDrop3Live = adaptiveConfig.downGradeThresHoldDrop3Live;
            this.upGradeThresHoldDrop3Live = adaptiveConfig.upGradeThresHoldDrop3Live;
            this.downGradeThresHoldDrop3LinkMic = adaptiveConfig.downGradeThresHoldDrop3LinkMic;
            this.upGradeThresHoldDrop3LinkMic = adaptiveConfig.upGradeThresHoldDrop3LinkMic;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AdaptiveConfig{overallScoreLowLimit=");
            sbLIZ.append(this.overallScoreLowLimit);
            sbLIZ.append(", overallScoreHighLimit=");
            sbLIZ.append(this.overallScoreHighLimit);
            sbLIZ.append(", downGradeThresHoldLive=");
            sbLIZ.append(this.downGradeThresHoldLive);
            sbLIZ.append(", upGradeThresHoldLive=");
            sbLIZ.append(this.upGradeThresHoldLive);
            sbLIZ.append(", downGradeThresHoldLinkMic=");
            sbLIZ.append(this.downGradeThresHoldLinkMic);
            sbLIZ.append(", upGradeThresHoldLinkMic=");
            sbLIZ.append(this.upGradeThresHoldLinkMic);
            sbLIZ.append(", downGradeThresHoldThermalLive=");
            sbLIZ.append(this.downGradeThresHoldThermalLive);
            sbLIZ.append(", upGradeThresHoldThermalLive=");
            sbLIZ.append(this.upGradeThresHoldThermalLive);
            sbLIZ.append(", downGradeThresHoldThermalLinkMic=");
            sbLIZ.append(this.downGradeThresHoldThermalLinkMic);
            sbLIZ.append(", upGradeThresHoldThermalLinkMic=");
            sbLIZ.append(this.upGradeThresHoldThermalLinkMic);
            sbLIZ.append(", downGradeThresHoldUiFpsLive=");
            sbLIZ.append(this.downGradeThresHoldUiFpsLive);
            sbLIZ.append(", upGradeThresHoldUiFpsLive=");
            sbLIZ.append(this.upGradeThresHoldUiFpsLive);
            sbLIZ.append(", downGradeThresHoldUiFpsLinkMic=");
            sbLIZ.append(this.downGradeThresHoldUiFpsLinkMic);
            sbLIZ.append(", upGradeThresHoldUiFpsLinkMic=");
            sbLIZ.append(this.upGradeThresHoldUiFpsLinkMic);
            sbLIZ.append(", downGradeThresHoldDrop3Live=");
            sbLIZ.append(this.downGradeThresHoldDrop3Live);
            sbLIZ.append(", upGradeThresHoldDrop3Live=");
            sbLIZ.append(this.upGradeThresHoldDrop3Live);
            sbLIZ.append(", downGradeThresHoldDrop3LinkMic=");
            sbLIZ.append(this.downGradeThresHoldDrop3LinkMic);
            sbLIZ.append(", upGradeThresHoldDrop3LinkMic=");
            sbLIZ.append(this.upGradeThresHoldDrop3LinkMic);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHPerfAdaptiveConfig{enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", upGradeMinIntervalSec=");
        sbLIZ.append(this.upGradeMinIntervalSec);
        sbLIZ.append(", downGradeMinIntervalSec=");
        sbLIZ.append(this.downGradeMinIntervalSec);
        sbLIZ.append(", maxCacheSize=");
        sbLIZ.append(this.maxCacheSize);
        sbLIZ.append(", downGradeCheckSec=");
        sbLIZ.append(this.downGradeCheckSec);
        sbLIZ.append(", upGradeCheckSec=");
        sbLIZ.append(this.upGradeCheckSec);
        sbLIZ.append(", downGradeCheckMinSamples=");
        sbLIZ.append(this.downGradeCheckMinSamples);
        sbLIZ.append(", upGradeCheckMinSamples=");
        sbLIZ.append(this.upGradeCheckMinSamples);
        sbLIZ.append(", defaultConfig=");
        sbLIZ.append(this.defaultConfig);
        sbLIZ.append(", specificConfig=");
        sbLIZ.append(this.specificConfig);
        sbLIZ.append(", liveVideoEncodeStrategy=");
        sbLIZ.append(this.liveVideoEncodeStrategy);
        sbLIZ.append(", linkmicSimulcastStrategy=");
        sbLIZ.append(this.linkmicSimulcastStrategy);
        sbLIZ.append(", effectFaceStrategy=");
        sbLIZ.append(this.effectFaceStrategy);
        sbLIZ.append(", effectMattingStrategy=");
        sbLIZ.append(this.effectMattingStrategy);
        sbLIZ.append(", effectResourceStrategy=");
        sbLIZ.append(this.effectResourceStrategy);
        sbLIZ.append(", live_video_per_levels=");
        sbLIZ.append(this.liveVideoPerfLevels);
        sbLIZ.append(", live_video_perf_level_limit=");
        sbLIZ.append(this.liveVideoPerfAdaptiveLevelLimits);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
