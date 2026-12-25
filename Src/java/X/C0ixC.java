package X;

import android.graphics.drawable.Animatable;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0iXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXC {
    public static final void LIZ(int i, 0AMe r3, final 0353 r4) {
        List urls;
        ImageModel avatarThumb;
        if (r3 != null) {
            ImageModel avatarMedium = r3.getAvatarMedium();
            List urls2 = avatarMedium != null ? avatarMedium.getUrls() : null;
            if (urls2 == null || urls2.isEmpty()) {
                ImageModel avatarThumb2 = r3.getAvatarThumb();
                if (avatarThumb2 != null && (urls = avatarThumb2.getUrls()) != null && !urls.isEmpty()) {
                    avatarThumb = r3.getAvatarThumb();
                }
            } else {
                avatarThumb = r3.getAvatarMedium();
            }
            if (avatarThumb != null) {
                0IuC urls3 = 0Iu5.LIZ().setUrls(avatarThumb.getUrls());
                urls3.LJI = i;
                urls3.LJII = i;
                urls3.LJIILIIL = new 0J13() { // from class: X.0iXB
                    public final void LIZ() {
                    }

                    public final void LIZIZ(Animatable animatable) {
                    }

                    public final void LIZJ(String str, Exception exc) {
                        C0H50.LIZ("SubSpaceAvatarLoad", exc);
                        r4.setActualImageResource(2130975408);
                    }

                    public final void LIZLLL(int i2, int i3, String str) {
                    }
                };
                urls3.LJJ(r4);
                return;
            }
        }
        r4.setActualImageResource(2130975408);
    }

    public static final String LIZIZ(long j) {
        return 0SnE.LIZJ(j).toUpperCase(Locale.ENGLISH);
    }
}
