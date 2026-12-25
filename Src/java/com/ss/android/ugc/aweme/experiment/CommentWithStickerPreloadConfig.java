package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C46610Nq1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentWithStickerPreloadConfig {
    public static final CommentStickerPreloadConfig LIZ = new CommentStickerPreloadConfig(1, 1000, 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46610Nq1());

    public static final class CommentStickerPreloadConfig {

        @03EW("preload_sticker_delay_time")
        public final long delayTime;

        @03EW("enable_boot_preload_sticker")
        public final int enableBootPreloadSticker;

        @03EW("enable_sticker_preload")
        public final int enableStickerPreload;

        public CommentStickerPreloadConfig() {
            this(1, 1000L, 1);
        }

        public CommentStickerPreloadConfig(int i, long j, int i2) {
            this.enableStickerPreload = i;
            this.delayTime = j;
            this.enableBootPreloadSticker = i2;
        }
    }

    public static final boolean LIZ() {
        CommentStickerPreloadConfig commentStickerPreloadConfig;
        02zH r2 = LIZIZ;
        CommentStickerPreloadConfig commentStickerPreloadConfig2 = (CommentStickerPreloadConfig) r2.getValue();
        return commentStickerPreloadConfig2 != null && commentStickerPreloadConfig2.enableStickerPreload == 1 && (commentStickerPreloadConfig = (CommentStickerPreloadConfig) r2.getValue()) != null && commentStickerPreloadConfig.enableBootPreloadSticker == 1;
    }
}
