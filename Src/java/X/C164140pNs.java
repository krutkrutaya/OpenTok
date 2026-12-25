package X;

import android.graphics.Matrix;

/* renamed from: X.0pNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164140pNs {
    public final float[] LJFF;
    public EnumC164130pNr LIZIZ = EnumC164130pNr.Unknown;
    public EnumC164090pNn LIZJ = EnumC164090pNn.Rotation0;
    public Matrix LIZLLL = new Matrix();
    public final float[] LJ = new float[9];
    public final boolean LIZ = false;

    public C164140pNs() {
        float[] fArr = new float[16];
        this.LJFF = fArr;
        fArr[2] = 0.0f;
        fArr[6] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[14] = 0.0f;
    }
}
