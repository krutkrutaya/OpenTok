package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209680yqj {
    public final C209640yqf LIZ;
    public final CommentImageModel LIZIZ;
    public final 09dS<Unit> LIZJ;
    public final 09dS<Unit> LIZLLL;
    public volatile 03LW LJ;

    public C209680yqj() {
        throw null;
    }

    public C209680yqj(C209640yqf c209640yqf, CommentImageModel commentImageModel) {
        09dY r1 = 0DrL.LIZIZ();
        09dY r0 = 0DrL.LIZIZ();
        this.LIZ = c209640yqf;
        this.LIZIZ = commentImageModel;
        this.LIZJ = r1;
        this.LIZLLL = r0;
        this.LJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209680yqj)) {
            return false;
        }
        C209680yqj c209680yqj = (C209680yqj) obj;
        return Intrinsics.LJI(this.LIZ, c209680yqj.LIZ) && Intrinsics.LJI(this.LIZIZ, c209680yqj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c209680yqj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c209680yqj.LIZLLL) && Intrinsics.LJI(this.LJ, c209680yqj.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + (this.LJ == null ? 0 : this.LJ.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareEntry(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageReady=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", activeJob=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
