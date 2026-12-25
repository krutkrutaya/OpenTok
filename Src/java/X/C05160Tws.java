package X;

import java.util.List;

/* renamed from: X.0Tws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05160Tws {
    public static List LIZ(02xh r5) {
        if (!r5.exists() || !r5.isDirectory()) {
            return 03FD.INSTANCE;
        }
        return 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(03id.LJIILIIL(r5), new C05170Twt()), new C05180Twu(true, r5.getAbsolutePath())), new C05190Twv())));
    }
}
