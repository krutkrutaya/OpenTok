package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CompileReuseEditPageMixAudioFileExp {
    public static final CompileReuseEditPageMixAudioFileExp LIZ = new CompileReuseEditPageMixAudioFileExp();
    public static final Config LIZIZ = new Config();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(43));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("ignore_copyright")
        public final boolean ignoreCopyright = true;

        @03EW("sample_rate")
        public final int sampleRate = 44100;

        @03EW("bit_rate")
        public final int bitRate = 320000;

        @03EW("channel_count")
        public final int channelCount = 2;
    }

    public static Config LIZ() {
        return (Config) LIZJ.getValue();
    }
}
