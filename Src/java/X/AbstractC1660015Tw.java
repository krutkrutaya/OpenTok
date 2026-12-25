package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1660015Tw {
    public abstract long LIZ();

    public abstract long LIZIZ();

    public final boolean LIZJ(AbstractC1660015Tw abstractC1660015Tw) {
        return Intrinsics.LJI(getClass(), abstractC1660015Tw.getClass()) && LIZ() == abstractC1660015Tw.LIZ() && LIZIZ() == abstractC1660015Tw.LIZIZ();
    }

    public abstract boolean LIZLLL();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final AbstractC1660015Tw LJ(boolean z) throws 09uT {
        if (this instanceof C1659915Tv) {
            C1659915Tv c1659915Tv = (C1659915Tv) this;
            return new C1659915Tv(c1659915Tv.LIZ, z, c1659915Tv.LIZJ);
        }
        if (!(this instanceof C1659815Tu)) {
            throw new 09uT();
        }
        C1659815Tu c1659815Tu = (C1659815Tu) this;
        return new C1659815Tu(c1659815Tu.LIZ, z, c1659815Tu.LIZJ);
    }
}
