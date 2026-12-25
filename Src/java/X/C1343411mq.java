package X;

import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.11mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1343411mq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(543));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(542));

    public static final String LIZ(int i, long j) {
        08xw r2;
        String string;
        int i2 = i;
        boolean z = true;
        if (j < 0) {
            return LIZ(1, 0L);
        }
        if (j >= 1000) {
            r2 = (08xw) LIZIZ.getValue();
        } else {
            z = false;
            r2 = (08xw) LIZ.getValue();
        }
        if (!z) {
            i2 = -1;
        }
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Long.valueOf(j), r2, (String) null, i2, (Boolean) null, 20);
        return (charSequenceLIZIZ == null || (string = charSequenceLIZIZ.toString()) == null) ? String.valueOf(j) : string;
    }
}
