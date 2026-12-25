package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ht1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292531Ht1 {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final double LJ = 0.0d;
    public final EnumC293531Hud LJFF;
    public final String LJI;
    public final Bitmap LJII;

    public C292531Ht1(float f, float f2, float f3, float f4, EnumC293531Hud enumC293531Hud, String str, Bitmap bitmap) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJFF = enumC293531Hud;
        this.LJI = str;
        this.LJII = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292531Ht1)) {
            return false;
        }
        C292531Ht1 c292531Ht1 = (C292531Ht1) obj;
        return Float.compare(this.LIZ, c292531Ht1.LIZ) == 0 && Float.compare(this.LIZIZ, c292531Ht1.LIZIZ) == 0 && Float.compare(this.LIZJ, c292531Ht1.LIZJ) == 0 && Float.compare(this.LIZLLL, c292531Ht1.LIZLLL) == 0 && Double.compare(this.LJ, c292531Ht1.LJ) == 0 && this.LJFF == c292531Ht1.LJFF && Intrinsics.LJI(this.LJI, c292531Ht1.LJI) && Intrinsics.LJI(this.LJII, c292531Ht1.LJII);
    }
}
