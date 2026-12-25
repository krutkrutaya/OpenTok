package com.ss.lyrax.live_core.interact.livertc;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveInfo {
    public int mixType;

    public static class Builder {
        public int mixType;

        public LiveInfo build() {
            return new LiveInfo(this);
        }

        public Builder setMixType(int i) {
            this.mixType = i;
            return this;
        }
    }

    public class LiveInfoBuilder {
        public int mixType;

        public LiveInfoBuilder() {
        }
    }

    public LiveInfo(int i) {
        this.mixType = i;
    }

    public LiveInfo(Builder builder) {
        this.mixType = builder.mixType;
    }

    public int getMixType() {
        return this.mixType;
    }

    public void setMixType(int i) {
        this.mixType = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveInfo{mixType=");
        sbLIZ.append(this.mixType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
