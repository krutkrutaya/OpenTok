package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey("live_avatar_capture_config")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvatarCaptureConfigSetting {
    public static final LiveAvatarCaptureConfigSetting LIZ = new LiveAvatarCaptureConfigSetting();
    public static final LiveAvatarCaptureThresholds LIZIZ = new LiveAvatarCaptureThresholds(3, -8.0f, 8.0f, -12.0f, 12.0f, -10.0f, 10.0f, 0.35f, 0.7f, 0.35f, 0.65f, 0.3f, 0.7f, 0.05f, true, false);

    public static final class LiveAvatarCaptureThresholds {
        public static final TypeAdapter ADAPTER = new LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter(NormalGson.singleton());

        @03EW("center_horizontal_max_ratio")
        public float centerHorizontalMaxRatio;

        @03EW("center_horizontal_min_ratio")
        public float centerHorizontalMinRatio;

        @03EW("center_vertical_max_ratio")
        public float centerVerticalMaxRatio;

        @03EW("center_vertical_min_ratio")
        public float centerVerticalMinRatio;

        @03EW("check_neutral_expression")
        public boolean checkNeutralExpression;

        @03EW("distance_max_ratio")
        public float distanceMaxRatio;

        @03EW("distance_min_ratio")
        public float distanceMinRatio;

        @03EW("guide_padding_ratio")
        public float guidePaddingRatio;

        @03EW("mirror_photo")
        public boolean mirrorPhoto;

        @03EW("pitch_max_degree")
        public float pitchMaxDegree;

        @03EW("pitch_min_degree")
        public float pitchMinDegree;

        @03EW("probe_debounce_frames")
        public int probeDebounceFrames;

        @03EW("roll_max_degree")
        public float rollMaxDegree;

        @03EW("roll_min_degree")
        public float rollMinDegree;

        @03EW("yaw_max_degree")
        public float yawMaxDegree;

        @03EW("yaw_min_degree")
        public float yawMinDegree;

        public LiveAvatarCaptureThresholds() {
            this(3, -8.0f, 8.0f, -12.0f, 12.0f, -10.0f, 10.0f, 0.35f, 0.7f, 0.35f, 0.65f, 0.3f, 0.7f, 0.05f, true, false);
        }

        public LiveAvatarCaptureThresholds(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, boolean z, boolean z2) {
            this.probeDebounceFrames = i;
            this.pitchMinDegree = f;
            this.pitchMaxDegree = f2;
            this.rollMinDegree = f3;
            this.rollMaxDegree = f4;
            this.yawMinDegree = f5;
            this.yawMaxDegree = f6;
            this.distanceMinRatio = f7;
            this.distanceMaxRatio = f8;
            this.centerHorizontalMinRatio = f9;
            this.centerHorizontalMaxRatio = f10;
            this.centerVerticalMinRatio = f11;
            this.centerVerticalMaxRatio = f12;
            this.guidePaddingRatio = f13;
            this.mirrorPhoto = z;
            this.checkNeutralExpression = z2;
        }

        public static boolean LIZ(float f, float f2) {
            return Math.abs(f) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE && -45.0f <= f && f <= 45.0f && -45.0f <= f2 && f2 <= 45.0f && f < f2;
        }

        public static boolean LIZIZ(float f, float f2) {
            return Math.abs(f) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE && f >= 0.0f && f2 <= 1.0f && f2 - f >= 0.05f;
        }
    }
}
