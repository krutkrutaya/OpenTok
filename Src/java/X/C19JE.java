package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JE extends C19JS {
    public final String LIZIZ;
    public final Pair<List<C3020118rv>, 0gEp> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C19JE(String str, Pair<? extends List<C3020118rv>, 0gEp> pair) {
        super(str);
        this.LIZIZ = str;
        this.LIZJ = pair;
    }

    @Override // X.C19JS
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19JE)) {
            return false;
        }
        C19JE c19je = (C19JE) obj;
        return Intrinsics.LJI(this.LIZIZ, c19je.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19je.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        Pair<List<C3020118rv>, 0gEp> pair = this.LIZJ;
        return iHashCode + (pair == null ? 0 : pair.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(resId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", miniDraftResult=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
