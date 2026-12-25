package com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation;

import X.03EW;
import X.C128000fM;
import X.C754102y9;
import X.EnumC233871Fgb;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AICreationGenerateConfigExp;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AITheaterGenerateConfigExp {
    public static final AITheaterGenerateConfig LIZ = new AITheaterGenerateConfig(false, false, null, null, null, null, false, 0.0f, 0.0f, false, 0, 0, 0, 0, 0, 32767, null);

    public static final class AITheaterGenerateConfig extends AICreationGenerateConfigExp.AICreationGenerateConfig {

        @03EW("disable_loading_page_lottie")
        public final boolean disableLoadingPageLottie;

        @03EW("disable_loading_page_play_video")
        public final boolean disableLoadingPagePlayVideo;

        @03EW("im_generate_progress_list")
        public final Map<String, Float> dmProgressList;

        @03EW("id_generate_progress_list")
        public final Map<String, Float> idProgressList;

        @03EW("pe_fake_progress_enable")
        public final boolean peFakeProgressEnable;

        @03EW("pe_fake_progress_step")
        public final float peFakeProgressStep;

        @03EW("pe_fake_progress_value")
        public final float peFakeProgressValue;

        @03EW("polling_optimize_max_interval")
        public final long pollingOptimizeMaxInterval;

        @03EW("polling_optimize_min_interval")
        public final long pollingOptimizeMinInterval;

        @03EW("polling_optimize_time_edge")
        public final long pollingOptimizeTimeEdge;

        @03EW("self_cast_full_progress_list")
        public final Map<String, Float> selfCastFullProgressList;

        @03EW("self_cast_only_progress_list")
        public final Map<String, Float> selfCastOnlyProgressList;

        @03EW("show_remain_time_edge")
        public final long showRemainTimeEdge;

        @03EW("show_remain_time_enable")
        public final boolean showRemainTimeEnable;

        @03EW("show_remain_time_min")
        public final long showRemainTimeMin;

        public AITheaterGenerateConfig() {
            this(false, false, null, null, null, null, false, 0.0f, 0.0f, false, 0L, 0L, 0L, 0L, 0L, 32767, null);
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public AITheaterGenerateConfig(boolean z, boolean z2, Map<String, Float> map, Map<String, Float> map2, Map<String, Float> map3, Map<String, Float> map4, boolean z3, float f, float f2, boolean z4, long j, long j2, long j3, long j4, long j5) {
            String type = EnumC233871Fgb.QUOTA.getType();
            Float fValueOf = Float.valueOf(0.01f);
            super(false, 0L, C754102y9.LJIIJJI(new Pair(type, fValueOf), new Pair(EnumC233871Fgb.UPLOAD.getType(), Float.valueOf(0.03f)), new Pair(EnumC233871Fgb.SERVER.getType(), fValueOf), new Pair(EnumC233871Fgb.POLLING.getType(), Float.valueOf(0.85f)), new Pair(EnumC233871Fgb.DOWNLOAD.getType(), Float.valueOf(0.1f))), false, 0L, false, 59, null);
            this.disableLoadingPageLottie = z;
            this.disableLoadingPagePlayVideo = z2;
            this.dmProgressList = map;
            this.idProgressList = map2;
            this.selfCastFullProgressList = map3;
            this.selfCastOnlyProgressList = map4;
            this.peFakeProgressEnable = z3;
            this.peFakeProgressValue = f;
            this.peFakeProgressStep = f2;
            this.showRemainTimeEnable = z4;
            this.showRemainTimeEdge = j;
            this.showRemainTimeMin = j2;
            this.pollingOptimizeTimeEdge = j3;
            this.pollingOptimizeMinInterval = j4;
            this.pollingOptimizeMaxInterval = j5;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public AITheaterGenerateConfig(boolean z, boolean z2, Map map, Map map2, Map map3, Map map4, boolean z3, float f, float f2, boolean z4, long j, long j2, long j3, long j4, long j5, int i, DefaultConstructorMarker defaultConstructorMarker) {
            int i2;
            long j6 = j5;
            long j7 = j;
            float f3 = f;
            long j8 = j4;
            Map mapLJIIJJI = map4;
            Map mapLJIIJJI2 = map3;
            long j9 = j3;
            Map mapLJIIJJI3 = map2;
            Map mapLJIIJJI4 = map;
            long j10 = j2;
            boolean z5 = z2;
            boolean z6 = (i & 1) != 0 ? false : z;
            z5 = (i & 2) != 0 ? false : z5;
            mapLJIIJJI4 = (i & 4) != 0 ? C754102y9.LJIIJJI(new Pair(EnumC233871Fgb.QUOTA.getType(), Float.valueOf(0.05f)), new Pair(EnumC233871Fgb.UPLOAD.getType(), Float.valueOf(0.2f)), new Pair(EnumC233871Fgb.FAKE_DM_MESSAGE.getType(), Float.valueOf(0.05f)), new Pair(EnumC233871Fgb.SERVER.getType(), Float.valueOf(0.7f))) : mapLJIIJJI4;
            mapLJIIJJI3 = (i & 8) != 0 ? C754102y9.LJIIJJI(new Pair(EnumC233871Fgb.UPLOAD.getType(), Float.valueOf(0.05f)), new Pair(EnumC233871Fgb.SERVER.getType(), Float.valueOf(0.05f)), new Pair(EnumC233871Fgb.POLLING.getType(), Float.valueOf(0.85f)), new Pair(EnumC233871Fgb.DOWNLOAD.getType(), Float.valueOf(0.05f))) : mapLJIIJJI3;
            if ((i & 16) != 0) {
                i2 = 5;
                mapLJIIJJI2 = C754102y9.LJIIJJI(new Pair("ai_self_workflow", Float.valueOf(0.1f)), new Pair("cast_quota", Float.valueOf(0.01f)), new Pair("cast_upload", Float.valueOf(0.02f)), new Pair("remix_server", Float.valueOf(0.03f)), new Pair("polling", Float.valueOf(0.75f)), new Pair("download", Float.valueOf(0.09f)));
            } else {
                i2 = 5;
            }
            if ((i & 32) != 0) {
                Pair[] pairArr = new Pair[i2];
                pairArr[0] = new Pair("cast_quota", Float.valueOf(0.01f));
                pairArr[1] = new Pair("cast_upload", Float.valueOf(0.02f));
                pairArr[2] = new Pair("remix_server", Float.valueOf(0.03f));
                pairArr[3] = new Pair("polling", Float.valueOf(0.84f));
                pairArr[4] = new Pair("download", Float.valueOf(0.1f));
                mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
            }
            this(z6, z5, mapLJIIJJI4, mapLJIIJJI3, mapLJIIJJI2, mapLJIIJJI, (i & 64) == 0 ? z3 : false, (i & 128) != 0 ? 0.15f : f3, (i & 256) == 0 ? f2 : 0.01f, (i & 512) == 0 ? z4 : true, (i & 1024) != 0 ? 300L : j7, (i & 2048) != 0 ? 60L : j10, (i & 4096) != 0 ? -1L : j9, (i & 8192) != 0 ? 5L : j8, (i & 16384) != 0 ? 10L : j6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AITheaterGenerateConfig)) {
                return false;
            }
            AITheaterGenerateConfig aITheaterGenerateConfig = (AITheaterGenerateConfig) obj;
            return this.disableLoadingPageLottie == aITheaterGenerateConfig.disableLoadingPageLottie && this.disableLoadingPagePlayVideo == aITheaterGenerateConfig.disableLoadingPagePlayVideo && Intrinsics.LJI(this.dmProgressList, aITheaterGenerateConfig.dmProgressList) && Intrinsics.LJI(this.idProgressList, aITheaterGenerateConfig.idProgressList) && Intrinsics.LJI(this.selfCastFullProgressList, aITheaterGenerateConfig.selfCastFullProgressList) && Intrinsics.LJI(this.selfCastOnlyProgressList, aITheaterGenerateConfig.selfCastOnlyProgressList) && this.peFakeProgressEnable == aITheaterGenerateConfig.peFakeProgressEnable && Float.compare(this.peFakeProgressValue, aITheaterGenerateConfig.peFakeProgressValue) == 0 && Float.compare(this.peFakeProgressStep, aITheaterGenerateConfig.peFakeProgressStep) == 0 && this.showRemainTimeEnable == aITheaterGenerateConfig.showRemainTimeEnable && this.showRemainTimeEdge == aITheaterGenerateConfig.showRemainTimeEdge && this.showRemainTimeMin == aITheaterGenerateConfig.showRemainTimeMin && this.pollingOptimizeTimeEdge == aITheaterGenerateConfig.pollingOptimizeTimeEdge && this.pollingOptimizeMinInterval == aITheaterGenerateConfig.pollingOptimizeMinInterval && this.pollingOptimizeMaxInterval == aITheaterGenerateConfig.pollingOptimizeMaxInterval;
        }

        public final int hashCode() {
            return (((((((((((((((((((((((((((C128000fM.T2(this.disableLoadingPageLottie) * 31) + C128000fM.T2(this.disableLoadingPagePlayVideo)) * 31) + this.dmProgressList.hashCode()) * 31) + this.idProgressList.hashCode()) * 31) + this.selfCastFullProgressList.hashCode()) * 31) + this.selfCastOnlyProgressList.hashCode()) * 31) + C128000fM.T2(this.peFakeProgressEnable)) * 31) + Float.floatToIntBits(this.peFakeProgressValue)) * 31) + Float.floatToIntBits(this.peFakeProgressStep)) * 31) + C128000fM.T2(this.showRemainTimeEnable)) * 31) + C128000fM.S2(this.showRemainTimeEdge)) * 31) + C128000fM.S2(this.showRemainTimeMin)) * 31) + C128000fM.S2(this.pollingOptimizeTimeEdge)) * 31) + C128000fM.S2(this.pollingOptimizeMinInterval)) * 31) + C128000fM.S2(this.pollingOptimizeMaxInterval);
        }

        public final String toString() {
            return "AITheaterGenerateConfig(disableLoadingPageLottie=" + this.disableLoadingPageLottie + ", disableLoadingPagePlayVideo=" + this.disableLoadingPagePlayVideo + ", dmProgressList=" + this.dmProgressList + ", idProgressList=" + this.idProgressList + ", selfCastFullProgressList=" + this.selfCastFullProgressList + ", selfCastOnlyProgressList=" + this.selfCastOnlyProgressList + ", peFakeProgressEnable=" + this.peFakeProgressEnable + ", peFakeProgressValue=" + this.peFakeProgressValue + ", peFakeProgressStep=" + this.peFakeProgressStep + ", showRemainTimeEnable=" + this.showRemainTimeEnable + ", showRemainTimeEdge=" + this.showRemainTimeEdge + ", showRemainTimeMin=" + this.showRemainTimeMin + ", pollingOptimizeTimeEdge=" + this.pollingOptimizeTimeEdge + ", pollingOptimizeMinInterval=" + this.pollingOptimizeMinInterval + ", pollingOptimizeMaxInterval=" + this.pollingOptimizeMaxInterval + ')';
        }
    }

    public static final AITheaterGenerateConfig LIZ() {
        AITheaterGenerateConfig aITheaterGenerateConfig = (AITheaterGenerateConfig) m.LJIIIZ().LJIJI(AITheaterGenerateConfig.class, LIZ, "ai_theater_generate_config", true);
        return aITheaterGenerateConfig == null ? new AITheaterGenerateConfig(false, false, null, null, null, null, false, 0.0f, 0.0f, false, 0L, 0L, 0L, 0L, 0L, 32767, null) : aITheaterGenerateConfig;
    }
}
