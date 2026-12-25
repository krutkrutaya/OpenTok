package com.ss.lyrax.core.video;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RtcVideoFramePoolConfig {

    @03EW("aux_stream_config")
    public PoolConfig auxStreamConfig;

    @03EW("main_stream_config")
    public PoolConfig rtcConfig;

    public class PoolConfig {

        @03EW("initial_size")
        public int initialSize;

        @03EW("max_size")
        public int maxSize;

        public PoolConfig(RtcVideoFramePoolConfig rtcVideoFramePoolConfig) {
            this.initialSize = 1;
            this.maxSize = 5;
        }

        public PoolConfig(RtcVideoFramePoolConfig rtcVideoFramePoolConfig, int i, int i2) {
            this.initialSize = i;
            this.maxSize = i2;
        }
    }

    public RtcVideoFramePoolConfig() {
        this.rtcConfig = new PoolConfig(this);
        this.auxStreamConfig = new PoolConfig(this);
    }

    public RtcVideoFramePoolConfig(int i, int i2, int i3, int i4) {
        this.rtcConfig = new PoolConfig(this);
        this.auxStreamConfig = new PoolConfig(this);
        this.rtcConfig = new PoolConfig(this, i, i2);
        this.auxStreamConfig = new PoolConfig(this, i3, i4);
    }
}
