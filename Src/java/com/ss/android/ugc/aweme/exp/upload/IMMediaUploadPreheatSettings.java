package com.ss.android.ugc.aweme.exp.upload;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMMediaUploadPreheatSettings {
    public static final MediaUploadPreheatConfig LIZ = new MediaUploadPreheatConfig(2, 5);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(135));

    public static final class MediaUploadPreheatConfig {
        public static final int $stable = 0;

        @03EW("preheat_file_num")
        public final int fileNum;

        @03EW("preheat_threshold")
        public final int threshold;

        public MediaUploadPreheatConfig() {
            this(2, 5);
        }

        public MediaUploadPreheatConfig(int i, int i2) {
            this.threshold = i;
            this.fileNum = i2;
        }
    }
}
