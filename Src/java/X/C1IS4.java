package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;

/* renamed from: X.1IS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IS4 implements Runnable {
    public final /* synthetic */ EmojiAnimAssem LL;

    public C1IS4(EmojiAnimAssem emojiAnimAssem) {
        this.LL = emojiAnimAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("EmojiAnimAssem@8daa.onHostDestroy$1");
        try {
            0BDH r3 = this.LL.LLJJJJLIIL;
            if (r3 == null) {
                r3 = null;
            }
            EmojiAnimPlayground emojiAnimPlayground = r3.LIZ;
            int visibility = emojiAnimPlayground.getVisibility();
            emojiAnimPlayground.setVisibility(4);
            059S.LIZIZ(visibility, 4, emojiAnimPlayground);
            ((03zJ) r3.LJFF.getValue()).LJ();
            r3.LJI = 0L;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EmojiAnimAssem@8daa.onHostDestroy$1");
        }
        C751802xm.LIZIZ("EmojiAnimAssem@8daa.onHostDestroy$1");
    }
}
