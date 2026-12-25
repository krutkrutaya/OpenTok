package X;

import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Na3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36710Na3 {
    public static Shader LIZ(float[] fArr) {
        int length = (fArr.length - 4) / 4;
        float[] fArr2 = new float[length];
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            int i2 = (i * 4) + 4;
            fArr2[i] = fArr[i2];
            iArr[i] = Color.rgb(05Bb.LIZJ(fArr[i2 + 1] * 255.0f), 05Bb.LIZJ(fArr[i2 + 2] * 255.0f), 05Bb.LIZJ(fArr[i2 + 3] * 255.0f));
        }
        return new LinearGradient(fArr[0], fArr[1], fArr[2], fArr[3], iArr, fArr2, Shader.TileMode.CLAMP);
    }

    public static Path LIZIZ(float[] fArr, float f, float f2, boolean z) {
        Path path = new Path();
        path.moveTo(fArr[0], fArr[1]);
        int i = 2;
        while (true) {
            int i2 = i + 5;
            if (i2 >= fArr.length) {
                break;
            }
            path.cubicTo(fArr[i], fArr[i + 1], fArr[i + 2], fArr[i + 3], fArr[i + 4], fArr[i2]);
            i += 6;
        }
        if (z) {
            path.close();
        }
        path.offset(f, f2);
        return path;
    }
}
