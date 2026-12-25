package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80530l7g extends C0lVG {
    public final String LIZ;
    public final String LIZIZ;

    public C80530l7g(String str) {
        this.LIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hit_cache_");
        sbLIZ.append(str);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0lVG
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C80530l7g) && Intrinsics.LJI(this.LIZ, ((C80530l7g) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheHit(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
