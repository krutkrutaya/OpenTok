package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117350Jgj extends 02zD implements Function0<byte[]> {
    public C117350Jgj() {
        super(0);
    }

    public final Object invoke() {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initialize-->platformVersion=");
        sbLIZ.append("760.0.0.160");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("EffectPlatformAES", strLIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("760.0.0.160");
        sbLIZ2.append(":android");
        String strSubstring = 002Z.LIZ(002c.LIZ(0Nda.LIZ(02y4.LIZIZ(sbLIZ2)))).substring(8, 24);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("md5: ");
        sbLIZ3.append("760.0.0.160");
        sbLIZ3.append(":android -> ");
        sbLIZ3.append(strSubstring);
        00WN.LIZ("EffectPlatformAES", 02y4.LIZIZ(sbLIZ3));
        return 0Nda.LIZ(strSubstring);
    }
}
