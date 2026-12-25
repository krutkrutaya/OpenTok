package com.ss.android.ugc.aweme.experiment.consumption;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PerformanceParamsWithRequestConfig {

    @03EW("enable_battery_pct")
    public final boolean enable_battery_pct;

    @03EW("enable_battery_temperature")
    public final boolean enable_battery_temperature;

    @03EW("enable_block_count")
    public final boolean enable_block_count;

    @03EW("enable_block_duration")
    public final boolean enable_block_duration;

    @03EW("enable_cpu_usage")
    public final boolean enable_cpu_usage;

    @03EW("enable_data_save_mode")
    public final boolean enable_data_save_mode;

    @03EW("enable_first_frame_duration")
    public final boolean enable_first_frame_duration;

    @03EW("enable_gpu_usage")
    public final boolean enable_gpu_usage;

    @03EW("enable_har_predict")
    public final boolean enable_har_predict;

    @03EW("enable_is_bytevc1")
    public final boolean enable_is_bytevc1;

    @03EW("enable_is_charge")
    public final boolean enable_is_charge;

    @03EW("enable_low_power_mode")
    public final boolean enable_low_power_mode;

    @03EW("enable_mem_avail")
    public final boolean enable_mem_avail;

    @03EW("enable_net_connect_type")
    public final boolean enable_net_connect_type;

    @03EW("enable_play_time_predict")
    public final boolean enable_play_time_predict;

    @03EW("enable_start_playing_timestamp")
    public final boolean enable_start_playing_timestamp;

    @03EW("enable_stream_music_volume")
    public final boolean enable_stream_music_volume;

    @03EW("enable_video_bitrate")
    public final boolean enable_video_bitrate;

    @03EW("enable_video_resolution")
    public final boolean enable_video_resolution;

    public PerformanceParamsWithRequestConfig() {
        this(true, true, true, true, true, true, true, true, false, true, true, false, true, true, true, true, true, true, true);
    }

    public PerformanceParamsWithRequestConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19) {
        this.enable_stream_music_volume = z;
        this.enable_battery_pct = z2;
        this.enable_is_charge = z3;
        this.enable_data_save_mode = z4;
        this.enable_low_power_mode = z5;
        this.enable_net_connect_type = z6;
        this.enable_mem_avail = z7;
        this.enable_cpu_usage = z8;
        this.enable_gpu_usage = z9;
        this.enable_battery_temperature = z10;
        this.enable_har_predict = z11;
        this.enable_play_time_predict = z12;
        this.enable_start_playing_timestamp = z13;
        this.enable_first_frame_duration = z14;
        this.enable_block_count = z15;
        this.enable_block_duration = z16;
        this.enable_video_bitrate = z17;
        this.enable_video_resolution = z18;
        this.enable_is_bytevc1 = z19;
    }
}
