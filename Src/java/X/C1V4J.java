package X;

import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.Objects;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V4J {
    public final String LIZ;
    public final Pair<Asset, 0yPB> LIZIZ;
    public final 0ySW LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final C1V4N LJFF;

    public /* synthetic */ C1V4J(String str, Pair pair, 0ySW r10, int i, float f) {
        this(str, pair, r10, i, f, null);
    }

    public C1V4J(String str, Pair<Asset, ? extends 0yPB> pair, 0ySW r3, int i, float f, C1V4N c1v4n) {
        this.LIZ = str;
        this.LIZIZ = pair;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = f;
        this.LJFF = c1v4n;
    }

    public static C1V4J LIZ(C1V4J c1v4j, C1V4N c1v4n) {
        return new C1V4J(c1v4j.LIZ, c1v4j.LIZIZ, c1v4j.LIZJ, c1v4j.LIZLLL, c1v4j.LJ, c1v4n);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C1V4J.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C1V4J c1v4j = (C1V4J) obj;
        return Intrinsics.LJI(this.LIZ, c1v4j.LIZ) && Intrinsics.LJI(this.LIZJ, c1v4j.LIZJ) && this.LIZLLL == c1v4j.LIZLLL;
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, this.LIZJ, Integer.valueOf(this.LIZLLL));
    }
}
