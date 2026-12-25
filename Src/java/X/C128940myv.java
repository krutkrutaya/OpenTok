package X;

import java.util.Locale;

/* renamed from: X.0myv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128940myv {
    public static String LIZ(int i) {
        int i2 = i / 1000;
        int i3 = i2 % 60;
        int i4 = i2 / 60;
        int i5 = i4 / 60;
        int i6 = i4 % 60;
        return i5 == 0 ? 00fM.l4(Locale.CHINA, "%d:%02d", new Object[]{Integer.valueOf(i6), Integer.valueOf(i3)}) : 00fM.l4(Locale.CHINA, "%d:%d:%02d", new Object[]{Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i3)});
    }
}
