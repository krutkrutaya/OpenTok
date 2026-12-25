package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.16lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1954816lE {
    public static final void LIZ(final 034H r2, 0AMe r3, int i) {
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
                C1955016lG c1955016lG = new C1955016lG();
                c1955016lG.LIZIZ = avatarThumb.getUrls();
                c1955016lG.LIZJ = Integer.valueOf(i);
                c1955016lG.LIZLLL = Integer.valueOf(i);
                c1955016lG.LJII = new InterfaceC1955216lI() { // from class: X.16lD
                    @Override // X.InterfaceC1955216lI
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC1955216lI
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC1955216lI
                    public final void LIZJ(Exception exc) {
                        C1878516Xl.LIZLLL("SubSpaceAvatarLoad", exc);
                        r2.setActualImageResource(2130973573);
                    }

                    @Override // X.InterfaceC1955216lI
                    public final void LJIIIZ() {
                    }
                };
                c1955016lG.LIZ(r2);
                return;
            }
        }
        r2.setActualImageResource(2130973573);
    }

    public static final String LIZIZ(long j) {
        return (j < 1000 ? String.valueOf(j) : j < 1000000 ? 00fM.l4(Locale.US, "%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(Math.floor(j / 100.0d) / 10.0d)}, 1)) : j < 1000000000 ? 00fM.l4(Locale.US, "%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(Math.floor(j / 100000.0d) / 10.0d)}, 1)) : 00fM.l4(Locale.US, "%.1fB", Arrays.copyOf(new Object[]{Double.valueOf(Math.floor(j / 1.0E8d) / 10.0d)}, 1))).toUpperCase(Locale.ENGLISH);
    }
}
