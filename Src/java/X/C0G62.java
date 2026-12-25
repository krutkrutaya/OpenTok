package X;

import java.util.List;

@06mP
/* renamed from: X.0G62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0G62<T> {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<T> LIZ() throws 09uT {
        if (this instanceof 0Ool) {
            return ((0Ool) this).LIZJ;
        }
        if (this instanceof 0fAL) {
            return ((0fAL) this).LIZIZ;
        }
        if (this instanceof 0UMy) {
            return null;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toString() throws 09uT {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadResult -> ");
        if (this instanceof 0Ool) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Success, hasMore: true, data size: ");
            sbLIZ2.append(((0Ool) this).LIZJ.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (this instanceof 0UMy) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Fail, exception message: ");
            sbLIZ3.append(((0UMy) this).LIZIZ.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else {
            if (!(this instanceof 0fAL)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Complete, data size: ");
            sbLIZ4.append(((0fAL) this).LIZIZ.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
