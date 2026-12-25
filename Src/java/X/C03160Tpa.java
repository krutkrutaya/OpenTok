package X;

/* renamed from: X.0Tpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03160Tpa {
    public static Object LIZ(byte[] bArr, Class cls) {
        Object objLIZJ;
        if (bArr.length == 0) {
            return null;
        }
        try {
            0Hat r1 = new 0Hat();
            r1.LJIIL(new 0HbF(bArr));
            0AQS.LIZLLL().getClass();
            0HSW r0 = 0AQS.LJI(cls);
            objLIZJ = r0 != null ? r0.LIZJ(r1) : null;
            030D.constructor-impl(objLIZJ);
        } catch (Throwable th) {
            objLIZJ = new 030F(th);
            030D.constructor-impl(objLIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objLIZJ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on rust network callback decode failed for ");
            sbLIZ.append(cls);
            sbLIZ.append(" \t error: ");
            sbLIZ.append(th2);
            0Pnz.LJII(7, 02y4.LIZIZ(sbLIZ), (String) null);
        }
        if (030D.isFailure-impl(objLIZJ)) {
            return null;
        }
        return objLIZJ;
    }

    public static 0Eyp LIZIZ(1KM7 r6, final String str) {
        1KOZ r5 = r6.LIZIZ;
        final int i = (int) r5.LIZ;
        final String str2 = r6.LIZ;
        0FfD r4 = new 0FfD(i, str, str2) { // from class: X.0Xeo
        };
        r4.setErrorMsg(r5.LIZIZ);
        r4.setPrompt(r5.LIZJ);
        r4.setAlert(r5.LIZLLL);
        r4.setExtra(r5.LJ);
        return r4;
    }
}
