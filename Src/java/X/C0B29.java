package X;

import com.ss.android.ugc.feed.platform.ab.UnifyTagStyleExpData;

/* renamed from: X.0B29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B29 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0B2B());

    public static UnifyTagStyleExpData LIZ() {
        return (UnifyTagStyleExpData) LIZ.getValue();
    }

    public static int LIZIZ() {
        if (0908.LIZ()) {
            return 0908.LJ();
        }
        UnifyTagStyleExpData unifyTagStyleExpDataLIZ = LIZ();
        if (unifyTagStyleExpDataLIZ != null) {
            return unifyTagStyleExpDataLIZ.heightDp;
        }
        return 20;
    }

    public static int LIZJ() {
        String str;
        if (0908.LIZ()) {
            return 0908.LIZLLL();
        }
        UnifyTagStyleExpData unifyTagStyleExpDataLIZ = LIZ();
        if (unifyTagStyleExpDataLIZ == null || (str = unifyTagStyleExpDataLIZ.textFontProtocol) == null) {
            str = "tux://font?token=P3_SEMIBOLD&from=feed_bottom_tag_style";
        }
        Integer numLIZIZ = C71440B1e.LIZIZ(str);
        if (numLIZIZ != null) {
            return numLIZIZ.intValue();
        }
        return 72;
    }
}
