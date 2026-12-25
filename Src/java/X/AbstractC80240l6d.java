package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC80240l6d {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ() throws 09uT {
        if (Intrinsics.LJI(this, C80230l6c.LIZ)) {
            return "last_watch";
        }
        if (Intrinsics.LJI(this, C80220l6b.LIZ)) {
            return "from_begin";
        }
        if (!(this instanceof C80210l6a)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ep_");
        sbLIZ.append(((C80210l6a) this).LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
