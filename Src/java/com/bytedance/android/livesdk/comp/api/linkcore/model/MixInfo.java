package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MixInfo {
    public static final Companion Companion = new Companion();
    public final LiveStreamMixer streamMixer;
    public final String streamUrl;

    public static final class Builder {
        public LiveStreamMixer streamMixer;
        public String streamUrl;

        public final MixInfo build() {
            return new MixInfo(this);
        }

        public final LiveStreamMixer getStreamMixer() {
            return this.streamMixer;
        }

        public final String getStreamUrl() {
            return this.streamUrl;
        }

        public final void setStreamMixer(LiveStreamMixer liveStreamMixer) {
            this.streamMixer = liveStreamMixer;
        }

        public final void setStreamUrl(String str) {
            this.streamUrl = str;
        }
    }

    public static final class Companion {
        public final MixInfo build(Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder();
            function1.invoke(builder);
            return builder.build();
        }
    }

    public MixInfo(Builder builder) {
        this(builder.getStreamUrl(), builder.getStreamMixer());
    }

    public MixInfo(String str, LiveStreamMixer liveStreamMixer) {
        this.streamUrl = str;
        this.streamMixer = liveStreamMixer;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixInfo)) {
            return false;
        }
        MixInfo mixInfo = (MixInfo) obj;
        return Intrinsics.LJI(this.streamUrl, mixInfo.streamUrl) && Intrinsics.LJI(this.streamMixer, mixInfo.streamMixer);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixInfo(streamUrl=");
        sbLIZ.append(this.streamUrl);
        sbLIZ.append(", streamMixer=");
        sbLIZ.append(this.streamMixer);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
