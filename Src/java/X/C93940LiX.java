package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93940LiX {
    public final List<Float> LIZ;
    public final int LIZIZ;
    public final float LIZJ;

    public C93940LiX(List<Float> list, int i, float f) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93940LiX)) {
            return false;
        }
        C93940LiX c93940LiX = (C93940LiX) obj;
        return Intrinsics.LJI(this.LIZ, c93940LiX.LIZ) && this.LIZIZ == c93940LiX.LIZIZ && Float.compare(this.LIZJ, c93940LiX.LIZJ) == 0;
    }
}
