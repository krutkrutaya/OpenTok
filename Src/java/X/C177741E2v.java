package X;

import java.io.File;

/* renamed from: X.1E2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C177741E2v extends 0EmA<File> {
    public C177741E2v(File file) {
        super(file, File.class, (C1E4Y) null, 12);
    }

    public 0EmA<File> LIZ(0AVU r2) {
        if (((File) ((0EmA) this).LIZLLL).isFile()) {
            return this;
        }
        return null;
    }

    public Integer LIZIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf((int) ((File) ((0EmA) this).LIZLLL).length());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        return numValueOf;
    }

    public final void LIZJ() {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("File, path: ");
        sbLIZ.append(((File) ((0EmA) this).LIZLLL).getAbsolutePath());
        return 02y4.LIZIZ(sbLIZ);
    }
}
