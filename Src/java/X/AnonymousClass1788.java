package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.1788, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1788 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        if (i <= 0) {
            return "";
        }
        int i2 = i / 1000;
        int i3 = i2 % 60;
        int i4 = i2 / 60;
        int i5 = i4 / 60;
        int i6 = i4 % 60;
        return i5 == 0 ? 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i6), Integer.valueOf(i3)}, 2)) : 00fM.l4(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i3)}, 3));
    }

    public static String LIZIZ(Number number) {
        String string;
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(number, new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28);
        return (charSequenceLIZIZ == null || (string = charSequenceLIZIZ.toString()) == null) ? "" : string;
    }
}
