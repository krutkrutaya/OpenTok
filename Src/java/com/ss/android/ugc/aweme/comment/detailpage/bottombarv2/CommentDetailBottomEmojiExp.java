package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03LC;
import X.C09bW;
import X.C119580JkK;
import X.C125010Jt5;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentDetailBottomEmojiExp {
    public static final CommentDetailBottomEmojiExp LIZ = new CommentDetailBottomEmojiExp();
    public static final BottomEmojiABConfig LIZIZ = new BottomEmojiABConfig(0, 0, 0);
    public static final 02zH LIZJ = 02zF.LIZJ(new C125010Jt5());

    public static final class BottomEmojiABConfig {

        @03EW("comment_detail_bottom_quick_emoji_enable")
        public final int enable;

        @03EW("comment_detail_bottom_quick_emoji_avatar")
        public final int hasAvatar;

        @03EW("comment_detail_bottom_quick_emoji_scene")
        public final int scene;

        public BottomEmojiABConfig() {
            this(0, 0, 0);
        }

        public BottomEmojiABConfig(int i, int i2, int i3) {
            this.enable = i;
            this.hasAvatar = i2;
            this.scene = i3;
        }
    }

    public static final boolean LIZ() {
        LIZ.getClass();
        return ((BottomEmojiABConfig) LIZJ.getValue()).enable > 0;
    }

    public static boolean LIZIZ(Aweme aweme) {
        return !03LC.LJIIZILJ(aweme.getAuthor()) && C119580JkK.LIZIZ.LJ(AwemeExtKt.getAuthorUid(aweme)) && AwemeExtKt.getFollowStatus(aweme) == 2;
    }

    public static boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (C09bW.LJIIJJI(awemeLLLLLLLZIL != null ? awemeLLLLLLLZIL.getAuthor() : null)) {
            return false;
        }
        boolean zLIZIZ = awemeLLLLLLLZIL != null ? LIZIZ(awemeLLLLLLLZIL) : false;
        int i = ((BottomEmojiABConfig) LIZJ.getValue()).scene;
        if (i == 0) {
            return LIZ() && !zLIZIZ;
        }
        if (i == 1) {
            return LIZ() && zLIZIZ;
        }
        if (i == 2) {
            return LIZ();
        }
        return false;
    }
}
