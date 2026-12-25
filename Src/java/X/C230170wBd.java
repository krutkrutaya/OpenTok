package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230170wBd extends 0LPA {
    public final UrlModel LJIIZILJ;
    public final 0LyH LJIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C230170wBd(UrlModel urlModel, 0LyL r20) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
        super("QuotedLiveAvatar", urlModel, (Integer) null, (Integer) null, 05xM.LJI, (Function1) null, false, (String) null, r20, 0LTW.PLAY, (0LTX) null, (0LyG) null, iLIZJ, iLIZJ2, 0, (Integer) null, 99560);
        this.LJIIZILJ = urlModel;
        this.LJIJ = r20;
    }

    public final UrlModel LJII() {
        return this.LJIIZILJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230170wBd)) {
            return false;
        }
        C230170wBd c230170wBd = (C230170wBd) obj;
        return Intrinsics.LJI(this.LJIIZILJ, c230170wBd.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c230170wBd.LJIJ);
    }

    public final 0LyH getTitle() {
        return this.LJIJ;
    }

    public final int hashCode() {
        return (this.LJIIZILJ.hashCode() * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedLiveAvatar(urlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
